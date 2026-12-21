package core;

import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.ListIterator;
import java.util.Queue;

public final class lr0 extends swMCD5Wa implements Queue, Collection {
    public final LinkedList QVd7WzeM = new LinkedList();

    @Override // java.util.Queue, java.util.Collection
    public final boolean add(Object obj) {
        gr0 gr0Var = (gr0) obj;
        int i = gr0Var.UgSSdblux;
        LinkedList linkedList = this.QVd7WzeM;
        if (i != 3) {
            linkedList.add(gr0Var);
            return true;
        }
        ListIterator listIterator = linkedList.listIterator();
        while (listIterator.hasNext()) {
            gr0 gr0Var2 = (gr0) listIterator.next();
            if (gr0Var2.UgSSdblux == 3) {
                double d = gr0Var2.l844Z;
                double d2 = gr0Var.l844Z;
                if (d < d2 || (d == d2 && gr0Var2.f6rOkeW() > gr0Var.f6rOkeW())) {
                    listIterator.set(gr0Var);
                    gr0Var = gr0Var2;
                }
            }
        }
        linkedList.add(gr0Var);
        return true;
    }

    @Override // java.util.Collection
    public final boolean addAll(Collection collection) {
        return this.QVd7WzeM.addAll(collection);
    }

    @Override // java.util.Collection
    public final void clear() {
        this.QVd7WzeM.clear();
    }

    @Override // java.util.Collection
    public final boolean contains(Object obj) {
        return this.QVd7WzeM.contains(obj);
    }

    @Override // java.util.Collection
    public final boolean containsAll(Collection collection) {
        return this.QVd7WzeM.containsAll(collection);
    }

    @Override // java.util.Queue
    public final Object element() {
        return this.QVd7WzeM.element();
    }

    @Override // java.util.Collection
    public final boolean isEmpty() {
        return this.QVd7WzeM.isEmpty();
    }

    @Override // java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return this.QVd7WzeM.iterator();
    }

    @Override // core.swMCD5Wa
    public final /* synthetic */ Object j8bBm6Bc() {
        return this.QVd7WzeM;
    }

    @Override // java.util.Queue
    public final boolean offer(Object obj) {
        return this.QVd7WzeM.offer(obj);
    }

    @Override // java.util.Queue
    public final Object peek() {
        return this.QVd7WzeM.peek();
    }

    @Override // java.util.Queue
    public final Object poll() {
        return this.QVd7WzeM.poll();
    }

    @Override // java.util.Queue
    public final Object remove() {
        return this.QVd7WzeM.remove();
    }

    @Override // java.util.Collection
    public final boolean removeAll(Collection collection) {
        return this.QVd7WzeM.removeAll(collection);
    }

    @Override // java.util.Collection
    public final boolean retainAll(Collection collection) {
        return this.QVd7WzeM.retainAll(collection);
    }

    @Override // java.util.Collection
    public final int size() {
        return this.QVd7WzeM.size();
    }

    @Override // java.util.Collection
    public final Object[] toArray() {
        return this.QVd7WzeM.toArray();
    }

    @Override // java.util.Collection
    public final boolean remove(Object obj) {
        return this.QVd7WzeM.remove(obj);
    }

    @Override // java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return this.QVd7WzeM.toArray(objArr);
    }
}
