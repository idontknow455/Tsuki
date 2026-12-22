.class public final synthetic LWqBV6o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/util/List;

.field public final synthetic ADIKda:Z

.field public final synthetic ETXmI:Z

.field public final synthetic QVd7WzeM:Ljava/util/List;

.field public final synthetic yzolvGg:Z


# direct methods
.method public synthetic constructor <init>(ZLjava/util/ArrayList;Ljava/util/List;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LWqBV6o;->ADIKda:Z

    iput-object p2, p0, LWqBV6o;->AAWjF6fH:Ljava/util/List;

    iput-object p3, p0, LWqBV6o;->QVd7WzeM:Ljava/util/List;

    iput-boolean p4, p0, LWqBV6o;->ETXmI:Z

    iput-boolean p5, p0, LWqBV6o;->yzolvGg:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iget-boolean v1, p0, LWqBV6o;->ADIKda:Z

    const-string v2, "Failed requirement."

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-static {}, LDGmslz;->ezDzCv6()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LDGmslz;->f6rOkeW(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "vec4 shakeImage(vec2 uv) {"

    const-string v5, "vec4 shakeImage(vec2 uv, vec4 pose) {"

    invoke-static {v1, v4, v5}, LT2AXuk0;->udFZ2CUi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "vec4 pose = uShakePose;"

    const-string v6, ""

    invoke-static {v4, v5, v6}, LT2AXuk0;->udFZ2CUi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v1, v3}, LFrFCZD;->UhKhm3qDn(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {p1, v1, v4}, LT2AXuk0;->udFZ2CUi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "void main() { gl_FragColor = shakeImage(vTex); }"

    const-string v4, "\n                uniform vec4 uShakePath[16];\n                uniform float uShakeCount;\n                void main() {\n                    vec4 sum = vec4(0.0);\n                    for (int i = 0; i < 16; i++) {\n                        if (float(i) >= uShakeCount) break;\n                        sum += shakeImage(vTex, uShakePath[i]);\n                    }\n                    gl_FragColor = sum / uShakeCount;\n                }\n            "

    invoke-static {p1, v1, v4}, LT2AXuk0;->udFZ2CUi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {v2}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v0

    :cond_1
    :goto_0
    iget-object v1, p0, LWqBV6o;->AAWjF6fH:Ljava/util/List;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_9

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "vec4 sourceRaw(vec2 uv) {\nif(uWideCopy < 0.5) {if(uv.x<0.0||uv.x>1.0||uv.y<0.0||uv.y>1.0) return vec4(0.0);return texture2D(uOriginal,uv);}\nvec3 q=uLayerToLocal*vec3(uv,1.0);if(q.z<=0.001) return vec4(0.0);vec2 p=q.xy/q.z;\nvec4 fit=uWideFit.x>0.0?uWideFit:vec4(1.0,1.0,0.0,0.0);vec2 c=vec2(p.x*fit.x+fit.z,1.0-(p.y*fit.y+fit.w));\nif(c.x<0.0||c.x>1.0||c.y<0.0||c.y>1.0) return vec4(0.0);return texture2D(uWideSource,c);}\n"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v5, "sourceRaw"

    move v6, v3

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const-string v8, "(q.xy/q.z);}\n"

    if-eqz v7, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v9, v6, 0x1

    if-ltz v6, :cond_5

    check-cast v7, LdVdZJMa;

    const-string v10, "sourceRead"

    invoke-static {v6, v10}, LlwH0w;->pCMOplmOO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    instance-of v11, v7, LEMCXCea;

    const-string v12, "_"

    const-string v13, "uSource"

    if-eqz v11, :cond_2

    invoke-static {v6, v13, v12}, LlwH0w;->ADIKda(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v13, v12}, LlwH0w;->ADIKda(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v11, "Map;\nvec4 "

    const-string v12, "(vec2 p) {vec3 q="

    const-string v13, "uniform mat3 "

    invoke-static {v13, v7, v11, v10, v12}, LH6OWkXZ5h;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "Map*vec3(p,1.0);if(q.z<=0.001) return vec4(0.0);return "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_2
    instance-of v8, v7, LwZSTQrWb;

    if-eqz v8, :cond_4

    check-cast v7, LwZSTQrWb;

    iget-object v7, v7, LwZSTQrWb;->f6rOkeW:LObpsH;

    iget-object v7, v7, LObpsH;->v1apS:Ljava/lang/String;

    if-eqz v7, :cond_3

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v8, "%P%"

    invoke-static {v7, v8, v6}, LT2AXuk0;->udFZ2CUi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "%FN%"

    invoke-static {v6, v7, v10}, LT2AXuk0;->udFZ2CUi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "%READ%"

    invoke-static {v6, v7, v5}, LT2AXuk0;->udFZ2CUi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0xa

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_2
    move v6, v9

    move-object v5, v10

    goto :goto_1

    :cond_3
    invoke-static {v2}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v0

    :cond_4
    invoke-static {}, LhLre3N;->ADIKda()V

    return-object v0

    :cond_5
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw v0

    :cond_6
    iget-boolean v1, p0, LWqBV6o;->yzolvGg:Z

    if-eqz v1, :cond_8

    const-string v1, "vec4 tapLocal(vec2 local)"

    const/4 v6, 0x6

    invoke-static {p1, v1, v3, v3, v6}, LFrFCZD;->oi1me3gJ(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    const-string v6, "void main()"

    const/4 v7, 0x4

    invoke-static {p1, v6, v1, v3, v7}, LFrFCZD;->oi1me3gJ(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v6

    if-ltz v1, :cond_7

    if-le v6, v1, :cond_7

    invoke-virtual {p1, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "vec4 tapLocal(vec2 local) {vec3 q=uLocalToUv*vec3(local,1.0);if(q.z<=0.001) return vec4(0.0);return "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_7
    invoke-static {v2}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v0

    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "uniform sampler2D uOriginal;\n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "// %SHAKE_PREFIX%"

    invoke-static {p1, v1, v0}, LT2AXuk0;->udFZ2CUi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "return "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "(p) * (1.0-uFoldFade);"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "return sampleLayer(p);"

    invoke-static {p1, v2, v0}, LT2AXuk0;->udFZ2CUi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "(p) * coverage * (1.0-uFoldFade);"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "return sampleLayer(p) * coverage;"

    invoke-static {p1, v2, v0}, LT2AXuk0;->udFZ2CUi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "(uv) * (1.0-uFoldFade);"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "return sampleLayer(uv);"

    invoke-static {p1, v1, v0}, LT2AXuk0;->udFZ2CUi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_9
    invoke-static {v2}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v0

    :cond_a
    :goto_3
    iget-object v0, p0, LWqBV6o;->QVd7WzeM:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-static {p1, v0}, Llc1;->u7AVZt5(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    :cond_b
    iget-boolean p0, p0, LWqBV6o;->ETXmI:Z

    if-eqz p0, :cond_c

    invoke-static {p1}, Llc1;->UgSSdblux(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_c
    return-object p1
.end method
