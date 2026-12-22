package core;

import java.lang.reflect.Field;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentMap;
import java.util.concurrent.atomic.AtomicLong;

/**
 * Android-compatible subset of Unsafe used by the reconstructed coroutine
 * runtime. The fields accessed by this adapter are declared volatile, so
 * reflective Field.get/set retain the volatile visibility guarantees.
 */
public final class Unsafe {
    private static final AtomicLong NEXT_OFFSET = new AtomicLong(1L);
    private static final ConcurrentMap<Long, Field> FIELDS = new ConcurrentHashMap<>();

    public long objectFieldOffset(Field field) {
        if (field == null) {
            throw new NullPointerException("field");
        }
        try {
            field.setAccessible(true);
        } catch (RuntimeException e) {
            throw new IllegalStateException("Unable to access field " + field, e);
        }
        long offset = NEXT_OFFSET.getAndIncrement();
        FIELDS.put(offset, field);
        return offset;
    }

    public Object getObjectVolatile(Object target, long offset) {
        Field field = fieldFor(offset);
        try {
            return field.get(target);
        } catch (IllegalAccessException e) {
            throw new IllegalStateException("Unable to read " + field, e);
        }
    }

    public void putObjectVolatile(Object target, long offset, Object value) {
        Field field = fieldFor(offset);
        try {
            field.set(target, value);
        } catch (IllegalAccessException e) {
            throw new IllegalStateException("Unable to write " + field, e);
        }
    }

    private static Field fieldFor(long offset) {
        Field field = FIELDS.get(offset);
        if (field == null) {
            throw new IllegalArgumentException("Unknown field offset: " + offset);
        }
        return field;
    }
}
