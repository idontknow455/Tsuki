.class public abstract LZPrliLyIL;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:Ljava/util/List;

.field public static final f6rOkeW:Ljava/util/ArrayList;

.field public static final l844Z:Ljava/lang/String;

.field public static final ul9uLJUM:Ljava/util/List;

.field public static final whjgU:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    const-string v10, "uToon"

    const-string v11, "uAmbient"

    const-string v0, "uMvp"

    const-string v1, "uModelView"

    const-string v2, "uNormalMatrix"

    const-string v3, "uTangentSign"

    const-string v4, "uFacing"

    const-string v5, "uBase"

    const-string v6, "uEmissive"

    const-string v7, "uAlphaMode"

    const-string v8, "uCutoff"

    const-string v9, "uSurface"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LyLL1s;

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v1, v4, v2, v3}, LAksdoe;-><init>(III)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    move-object v3, v1

    check-cast v3, Lvga4y9f;

    iget-boolean v4, v3, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lvga4y9f;->nextInt()I

    move-result v3

    const-string v4, "uDirection"

    invoke-static {v3, v4}, LlwH0w;->pCMOplmOO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "uLight"

    invoke-static {v3, v5}, LlwH0w;->pCMOplmOO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "uLightPosition"

    invoke-static {v3, v6}, LlwH0w;->pCMOplmOO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "uLightShape"

    invoke-static {v3, v7}, LlwH0w;->pCMOplmOO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v4, v5, v6, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v2}, LkD6XDyk;->rinpGNjq6(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    invoke-static {v2, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    sget-object v1, LskFP3;->f6rOkeW:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll9QR6;

    iget-object v4, v3, Ll9QR6;->whjgU:Ljava/lang/String;

    iget-object v3, v3, Ll9QR6;->ezDzCv6:Ljava/lang/String;

    filled-new-array {v4, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v2}, LkD6XDyk;->rinpGNjq6(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_1
    invoke-static {v2, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    const-string v1, "uMatcap"

    invoke-static {v0, v1}, LBVWVeKmIb;->Iae6nVod2(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, LZPrliLyIL;->f6rOkeW:Ljava/util/ArrayList;

    const-string v0, "uPieceColor"

    const-string v1, "uPieceHsb"

    const-string v2, "uPieceFade"

    const-string v3, "uTextDepthShift"

    const-string v4, "uPhotoRelief"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LZPrliLyIL;->whjgU:Ljava/util/List;

    const-string v0, "uJoints"

    const-string v1, "uJointLayout"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LZPrliLyIL;->ezDzCv6:Ljava/util/List;

    const-string v0, "uEnvironmentMap"

    const-string v1, "uEnvironmentTone"

    const-string v2, "uEnvironment"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LZPrliLyIL;->ul9uLJUM:Ljava/util/List;

    sget-object v0, LbL9hEy;->l844Z:Ljava/lang/String;

    sget-object v1, LGz2WjOltY;->whjgU:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n        varying vec4 vColor;\n        varying vec4 vUv;\n        varying vec3 vPosition;\n        varying vec3 vNormal;\n        varying vec4 vTangent;\n        uniform vec4 uBase;\n        uniform vec4 uEmissive;\n        uniform float uAlphaMode;\n        uniform float uCutoff;\n        uniform float uPieceFade;\n        // Text-only colour block: RGB lerp then HSB in display space, before lighting.\n        // All-zero uniforms are the identity, including on legacy/non-text programs.\n        uniform vec4 uPieceColor; // target RGB (display space), mix\n        uniform vec4 uPieceHsb; // hue turns, additive saturation/brightness, 1 - alpha\n        uniform float uFacing; // +1 front faces, -1 back faces of a double-sided material\n        uniform vec4 uSurface; // metallic, roughness, normal scale, occlusion strength\n        uniform vec4 uToon; // bands, specular strength, exponent\n        uniform vec4 uAmbient;\n        uniform vec4 uDirection0;\n        uniform vec4 uDirection1;\n        uniform vec4 uDirection2;\n        uniform vec4 uLight0;\n        uniform vec4 uLight1;\n        uniform vec4 uLight2;\n        // Position.w: 0 parallel (legacy), 1 point, 2 spot. Shape: radius, outer/inner cosine.\n        uniform vec4 uLightPosition0;\n        uniform vec4 uLightPosition1;\n        uniform vec4 uLightPosition2;\n        uniform vec4 uLightShape0;\n        uniform vec4 uLightShape1;\n        uniform vec4 uLightShape2;\n        uniform sampler2D uTexture;\n        uniform sampler2D uEmissiveTexture;\n        uniform sampler2D uMetallicRoughnessTexture;\n        uniform sampler2D uNormalTexture;\n        uniform sampler2D uOcclusionTexture;\n        uniform sampler2D uMatcap;\n        uniform sampler2D uEnvironment;\n        uniform vec4 uEnvironmentMap; // present, intensity, rotation (turns), 360 panorama\n        uniform vec4 uEnvironmentTone; // the image\'s mean (sRGB), half a texel of the atlas height\n        uniform vec4 uBaseMap;\n        uniform vec4 uEmissiveMap;\n        uniform vec4 uMetallicRoughnessMap;\n        uniform vec4 uNormalMap;\n        uniform vec4 uOcclusionMap; // present, UV set, sRGB (only color maps)\n        #ifdef SCREEN_AO\n        "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n        #endif\n#ifdef SHADOWS\n        "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n        #endif\n        float shadowKey(float index) {\n            #ifdef SHADOWS\n                return 1.0 - step(0.5, abs(uShadowMode.y - index));\n            #else\n                return 0.0;\n            #endif\n        }\n        vec2 uv(vec4 map) { return mix(vUv.xy, vUv.zw, map.y); }\n        vec3 linearColor(vec3 c) {\n            return mix(c / 12.92, pow((c + 0.055) / 1.055, vec3(2.4)), step(vec3(0.04045), c));\n        }\n        vec3 displayColor(vec3 c) {\n            return mix(c * 12.92, 1.055 * pow(max(c, vec3(0.0)), vec3(1.0 / 2.4)) - 0.055, step(vec3(0.0031308), c));\n        }\n        vec3 pieceColor(vec3 linearBase) {\n            if (uPieceColor.w == 0.0 && dot(abs(uPieceHsb.xyz), vec3(1.0)) == 0.0) return linearBase;\n            vec3 c = mix(displayColor(linearBase), uPieceColor.rgb, uPieceColor.w);\n            if (dot(abs(uPieceHsb.xyz), vec3(1.0)) > 0.0) {\n                float hi = max(c.r, max(c.g, c.b)), lo = min(c.r, min(c.g, c.b));\n                float d = hi - lo;\n                float h = 0.0;\n                if (d != 0.0) {\n                    if (hi == c.r) h = (c.g - c.b) / d / 6.0;\n                    else if (hi == c.g) h = ((c.b - c.r) / d + 2.0) / 6.0;\n                    else h = ((c.r - c.g) / d + 4.0) / 6.0;\n                }\n                h += uPieceHsb.x;\n                float s = clamp((hi == 0.0 ? 0.0 : d / hi) + uPieceHsb.y, 0.0, 1.0);\n                float v = clamp(hi + uPieceHsb.z, 0.0, 1.0);\n                vec3 p = abs(fract(vec3(h) + vec3(0.0, 2.0 / 3.0, 1.0 / 3.0)) * 6.0 - 3.0);\n                c = v * (1.0 - s + s * clamp(p - 1.0, 0.0, 1.0));\n            }\n            return linearColor(clamp(c, 0.0, 1.0));\n        }\n        vec3 safeUnit(vec3 v) { return v * inversesqrt(max(dot(v, v), 0.00000001)); }\n        vec3 lightDirection(vec4 position, vec3 direction) {\n            if (position.w < 0.5) return direction;\n            return safeUnit(position.xyz - vPosition);\n        }\n        float lightFalloff(vec4 position, vec4 shape, vec3 direction, vec3 l) {\n            if (position.w < 0.5) return 1.0;\n            float attenuation = 1.0;\n            if (shape.x > 0.0) {\n                float d = length(position.xyz - vPosition) / shape.x;\n                attenuation = 1.0 - smoothstep(0.0, 1.0, d);\n            }\n            if (position.w > 1.5) {\n                float u = clamp((dot(l, direction) - shape.y) / max(shape.z - shape.y, 0.00001), 0.0, 1.0);\n                attenuation *= u * u * (3.0 - 2.0 * u);\n            }\n            return attenuation;\n        }\n        #ifdef STANDARD\n        vec3 studioEnvironment(vec3 r, float rough) {\n            // View Y points down: negative Y reflects the bright ceiling, positive Y the floor.\n            float sky = smoothstep(-0.35, 0.75, -r.y);\n            float softbox = smoothstep(0.75, 0.97, dot(r, vec3(-0.48, -0.64, 0.60)));\n            float studio = mix(0.08, 1.30, sky) + 1.8 * softbox;\n            // Analytic low-frequency average; no texture taps, mip chain or extra uniforms.\n            return uAmbient.rgb * 3.0 * mix(studio, 0.65, rough * rough);\n        }\n        vec3 imageEnvironment(vec3 r, float rough) {\n            // View space, Y down, +Z toward the viewer: a face looking straight at the camera reflects\n            // the image\'s centre, upright and unmirrored, like a photo held behind the viewer.\n            float t = atan(r.x, r.z) / 6.28318531 + uEnvironmentMap.z;\n            t = fract(t + 0.5) - 0.5;\n            // A plain photo covers the front half and is mirrored onto the back: no seam anywhere.\n            float m = abs(t) <= 0.25 ? 2.0 * t : sign(t) - 2.0 * t;\n            float s = uEnvironmentMap.w > 0.5 ? t + 0.5 : 0.5 + m;\n            float v = acos(clamp(-r.y, -1.0, 1.0)) / 3.14159265;\n            float h = uEnvironmentTone.w;\n            vec3 sharp = texture2D(uEnvironment, vec2(s, clamp(v * 0.5, h, 0.5 - h))).rgb;\n            vec3 soft = texture2D(uEnvironment, vec2(s, clamp(0.5 + v * 0.5, 0.5 + h, 1.0 - h))).rgb;\n            vec3 c = mix(sharp, soft, smoothstep(0.08, 0.5, rough));\n            c = mix(c, uEnvironmentTone.rgb, smoothstep(0.5, 1.0, rough));\n            return linearColor(c) * uEnvironmentMap.y;\n        }\n        vec3 environment(vec3 r, float rough) {\n            return uEnvironmentMap.x > 0.5 ? imageEnvironment(r, rough) : studioEnvironment(r, rough);\n        }\n        #endif\n        #if defined(STANDARD) || defined(TOON)\n        vec3 illuminate(vec3 n, vec3 v, vec3 l, vec3 radiance, vec3 base, float metal, float rough) {\n            float nl = max(dot(n, l), 0.0);\n            vec3 h = safeUnit(v + l);\n            #ifdef TOON\n                float bands = max(floor(uToon.x + 0.5), 2.0);\n                float band = floor(nl * bands) / (bands - 1.0);\n                float spec = pow(max(dot(n, h), 0.0), max(uToon.z, 1.0));\n                spec = smoothstep(0.45, 0.55, spec) * uToon.y * step(0.001, nl);\n                return (base * min(band, 1.0) + vec3(spec)) * radiance;\n            #else\n                float nv = max(dot(n, v), 0.001);\n                float nh = max(dot(n, h), 0.0);\n                float vh = max(dot(v, h), 0.0);\n                float a = max(rough * rough, 0.0025);\n                float a2 = a * a;\n                float d = nh * nh * (a2 - 1.0) + 1.0;\n                float distribution = a2 / max(3.14159265 * d * d, 0.000001);\n                float k = (rough + 1.0) * (rough + 1.0) / 8.0;\n                float g = (nl / max(nl * (1.0 - k) + k, 0.001)) * (nv / (nv * (1.0 - k) + k));\n                vec3 f0 = mix(vec3(0.04), base, metal);\n                vec3 f = f0 + (1.0 - f0) * pow(1.0 - vh, 5.0);\n                vec3 spec = distribution * g * f / max(4.0 * nl * nv, 0.001);\n                return ((1.0 - f) * (1.0 - metal) * base / 3.14159265 + spec) * radiance * nl;\n            #endif\n        }\n        #endif\n        void main() {\n            vec4 tex = vec4(1.0);\n            if (uBaseMap.x > 0.5) {\n                tex = texture2D(uTexture, uv(uBaseMap));\n                tex.rgb = mix(tex.rgb, linearColor(tex.rgb), uBaseMap.z);\n            }\n            // \"Glow as color\" (uEmissiveMap.w): a shadeless export keeps its colours in the emissive\n            // map over a black base; lit looks then use that map as the surface colour instead.\n            if (uEmissiveMap.w > 0.5 && uEmissiveMap.x > 0.5) {\n                vec3 glow = texture2D(uEmissiveTexture, uv(uEmissiveMap)).rgb;\n                tex.rgb = mix(glow, linearColor(glow), uEmissiveMap.z);\n            }\n            vec4 base = uBase * vColor * tex;\n            base.rgb = pieceColor(base.rgb);\n            if (uAlphaMode == 1.0 && base.a < uCutoff) discard;\n            if (uAlphaMode < 2.0) base.a = 1.0;\n            // MSAA MASK: a narrow cutoff ramp drives alpha-to-coverage. Keep RGBA premultiplied\n            // for the compositor; fully retained texels remain identical to the hard MASK path.\n            if (uAlphaMode == 3.0) {\n                base.a = clamp((base.a - uCutoff) * 4.0 + 0.5, 0.0, 1.0);\n                if (base.a <= 0.0) discard;\n            }\n            vec3 color = base.rgb;\n            #ifndef UNLIT\n                vec3 n = safeUnit(vNormal);\n                #ifdef NORMAL_MAP\n                    vec3 t = safeUnit(vTangent.xyz - n * dot(n, vTangent.xyz));\n                    vec3 b = cross(n, t) * vTangent.w;\n                    vec3 map = texture2D(uNormalTexture, uv(uNormalMap)).xyz * 2.0 - 1.0;\n                    map.xy *= uSurface.z;\n                    n = safeUnit(mat3(t, b, n) * safeUnit(map));\n                #endif\n                // Not gl_FrontFacing: with the CW front face these FBO passes use, SwiftShader\n                // reports it inverted; the pass draws each side separately and says which.\n                n *= uFacing;\n                float ao = 1.0;\n                if (uOcclusionMap.x > 0.5) ao = mix(1.0, texture2D(uOcclusionTexture, uv(uOcclusionMap)).r, uSurface.w);\n                #ifdef MATCAP\n                    // View Y and procedural image rows both run down in Tsuki.\n                    vec2 capUv = n.xy * 0.5 + 0.5;\n                    color = base.rgb * texture2D(uMatcap, capUv).rgb * ao;\n                #else\n                    float metal = uSurface.x;\n                    float rough = uSurface.y;\n                    #ifdef STANDARD\n                        if (uMetallicRoughnessMap.x > 0.5) {\n                            vec4 mr = texture2D(uMetallicRoughnessTexture, uv(uMetallicRoughnessMap));\n                            metal *= mr.b;\n                            rough *= mr.g;\n                        }\n                    #endif\n                    metal = clamp(metal, 0.0, 1.0);\n                    rough = clamp(rough, 0.05, 1.0);\n                    vec3 v = safeUnit(-vPosition);\n                    #ifdef SCREEN_AO\n                        ao *= screenAo(vPosition);\n                    #endif\n                    color = base.rgb * uAmbient.rgb * ao;\n                    #ifdef STANDARD\n                        // Studio indirect light. Keep the old dielectric ambient; metals have no diffuse.\n                        vec3 f0 = mix(vec3(0.04), base.rgb, metal);\n                        float grazing = 1.0 - clamp(dot(n, v), 0.0, 1.0);\n                        float grazing2 = grazing * grazing;\n                        vec3 f = f0 + (1.0 - f0) * (grazing2 * grazing2 * grazing);\n                        vec3 diffuseShare = (1.0 - f) * (1.0 - metal);\n                        color *= 1.0 - metal;\n                        color += environment(reflect(-v, n), rough) * f * (1.0 - diffuseShare) * ao;\n                    #endif\n                    float shadow = 0.0;\n                    #ifdef SHADOWS\n                        vec3 keyDirection = uShadowMode.y < 0.5 ? uDirection0.xyz : (uShadowMode.y < 1.5 ? uDirection1.xyz : uDirection2.xyz);\n                        shadow = shadowOcclusion(vPosition, dot(n, keyDirection));\n                    #endif\n                    vec3 l0 = lightDirection(uLightPosition0, uDirection0.xyz);\n                    vec3 l1 = lightDirection(uLightPosition1, uDirection1.xyz);\n                    vec3 l2 = lightDirection(uLightPosition2, uDirection2.xyz);\n                    color += illuminate(n, v, l0, uLight0.rgb, base.rgb, metal, rough) * (1.0 - shadow * shadowKey(0.0)) * lightFalloff(uLightPosition0, uLightShape0, uDirection0.xyz, l0);\n                    color += illuminate(n, v, l1, uLight1.rgb, base.rgb, metal, rough) * (1.0 - shadow * shadowKey(1.0)) * lightFalloff(uLightPosition1, uLightShape1, uDirection1.xyz, l1);\n                    color += illuminate(n, v, l2, uLight2.rgb, base.rgb, metal, rough) * (1.0 - shadow * shadowKey(2.0)) * lightFalloff(uLightPosition2, uLightShape2, uDirection2.xyz, l2);\n                #endif\n            #endif\n            vec3 emission = vec3(1.0);\n            if (uEmissiveMap.x > 0.5) {\n                emission = texture2D(uEmissiveTexture, uv(uEmissiveMap)).rgb;\n                emission = mix(emission, linearColor(emission), uEmissiveMap.z);\n            }\n            color += uEmissive.rgb * emission * (1.0 - step(0.5, uEmissiveMap.w));\n            base.a *= 1.0 - uPieceFade;\n            base.a *= 1.0 - uPieceHsb.w;\n            gl_FragColor = vec4(clamp(displayColor(color), 0.0, 1.0) * base.a, base.a);\n        }\n    "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LziIvO;->nccOKIk2y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LZPrliLyIL;->l844Z:Ljava/lang/String;

    return-void
.end method

.method public static ezDzCv6(LsMwJ4Pnp;)Ljava/lang/String;
    .locals 10

    iget-boolean v0, p0, LsMwJ4Pnp;->ezDzCv6:Z

    const-string v1, "void main() {"

    const-string v2, "attribute vec3 aPosition;\nattribute vec4 aColor;\nattribute vec4 aUv;\nattribute vec3 aNormal;\nattribute vec4 aTangent;\nuniform mat4 uMvp;\nuniform mat4 uModelView;\nuniform mat4 uNormalMatrix;\nuniform float uTangentSign;\nuniform float uTextDepthShift;\n// Photo relief owns UV1 only on its refined cap. Zero disables it for every legacy mesh.\nuniform vec4 uPhotoRelief; // enabled, strength in source pixels, unused, unused\nvec3 photoPosition(vec3 position) {\n    if (uPhotoRelief.x > 0.5 && aUv.w > 0.5) position.z += aUv.z * uPhotoRelief.y;\n    return position;\n}\nvec3 photoNormal(vec3 normal) {\n    if (uPhotoRelief.x > 0.5 && aUv.w > 0.5)\n        return normalize(vec3(normal.xy * uPhotoRelief.y, normal.z));\n    return normal;\n}\nvec3 photoTangent(vec3 tangent, vec3 normal) {\n    if (uPhotoRelief.x > 0.5 && aUv.w > 0.5)\n        return normalize(vec3(normal.z, 0.0, -normal.x * uPhotoRelief.y));\n    return tangent;\n}\nvarying vec4 vColor;\nvarying vec4 vUv;\nvarying vec3 vPosition;\nvarying vec3 vNormal;\nvarying vec4 vTangent;\nvec3 extrudePosition(vec3 position) {\n    position.z += sign(position.z) * uTextDepthShift;\n    return position;\n}\nvoid main() {\n    vec3 textPosition = photoPosition(extrudePosition(aPosition));\n    gl_Position = uMvp * vec4(textPosition, 1.0);\n    vPosition = (uModelView * vec4(textPosition, 1.0)).xyz;\n    vNormal = (uNormalMatrix * vec4(photoNormal(aNormal), 0.0)).xyz;\n    vTangent = vec4((uModelView * vec4(photoTangent(aTangent.xyz, aNormal), 0.0)).xyz, aTangent.w * uTangentSign);\n    vColor = aColor;\n    vUv = aUv;\n}"

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "uniform mat4 uMvp;"

    const-string v3, "attribute vec4 aJoints;\nattribute vec4 aWeights;\nuniform highp sampler2D uJoints;\nuniform vec4 uJointLayout; // inverse texture width/height, joints per row\nmat4 joint(float index) {\n    float y = (floor(index / uJointLayout.z) + 0.5) * uJointLayout.y;\n    float x = mod(index, uJointLayout.z) * 4.0;\n    return mat4(texture2D(uJoints, vec2((x + 0.5) * uJointLayout.x, y)),\n                texture2D(uJoints, vec2((x + 1.5) * uJointLayout.x, y)),\n                texture2D(uJoints, vec2((x + 2.5) * uJointLayout.x, y)),\n                texture2D(uJoints, vec2((x + 3.5) * uJointLayout.x, y)));\n}\nuniform mat4 uMvp;"

    invoke-static {v2, v0, v3}, LT2AXuk0;->udFZ2CUi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "void main() {\n    mat4 skin = joint(aJoints.x) * aWeights.x + joint(aJoints.y) * aWeights.y +\n                joint(aJoints.z) * aWeights.z + joint(aJoints.w) * aWeights.w;\n    vec3 x = skin[0].xyz, y = skin[1].xyz, z = skin[2].xyz;\n    float det = dot(x, cross(y, z));\n    vec3 position = (skin * vec4(photoPosition(extrudePosition(aPosition)), 1.0)).xyz;\n    vec3 n = mat3(cross(y, z), cross(z, x), cross(x, y)) * photoNormal(aNormal) * (det < 0.0 ? -1.0 : 1.0);\n    vec3 normal = dot(n, n) > 0.000000000001 ? normalize(n) : aNormal;\n    vec3 t = mat3(x, y, z) * photoTangent(aTangent.xyz, aNormal);\n    vec3 tangent = dot(t, t) > 0.000000000001 ? normalize(t) : aTangent.xyz;\n    float tangentSign = aTangent.w * (det < 0.0 ? -1.0 : 1.0);"

    invoke-static {v0, v1, v2}, LT2AXuk0;->udFZ2CUi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "vec4(aPosition, 1.0)"

    const-string v3, "vec4(position, 1.0)"

    invoke-static {v0, v2, v3}, LT2AXuk0;->udFZ2CUi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "vec3 textPosition = photoPosition(extrudePosition(aPosition));"

    const-string v3, "vec3 textPosition = position;"

    invoke-static {v0, v2, v3}, LT2AXuk0;->udFZ2CUi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "skin * vec4(position, 1.0)"

    const-string v3, "skin * vec4(aPosition, 1.0)"

    invoke-static {v0, v2, v3}, LT2AXuk0;->udFZ2CUi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "vec4(photoNormal(aNormal), 0.0)"

    const-string v3, "vec4(normal, 0.0)"

    invoke-static {v0, v2, v3}, LT2AXuk0;->udFZ2CUi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "vec4(photoTangent(aTangent.xyz, aNormal), 0.0)"

    const-string v3, "vec4(tangent, 0.0)"

    invoke-static {v0, v2, v3}, LT2AXuk0;->udFZ2CUi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "aTangent.w * uTangentSign"

    const-string v3, "tangentSign * uTangentSign"

    invoke-static {v0, v2, v3}, LT2AXuk0;->udFZ2CUi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "#define SKINNED\n"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-boolean p0, p0, LsMwJ4Pnp;->l844Z:Z

    if-eqz p0, :cond_2

    sget-object p0, Lr99vT6sc;->f6rOkeW:Ljava/util/ArrayList;

    const/4 p0, 0x6

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0, p0}, LFrFCZD;->oi1me3gJ(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result p0

    if-ltz p0, :cond_1

    invoke-virtual {v2, v0, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 p0, p0, 0xd

    invoke-virtual {v2, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const-string v2, "aPosition"

    const-string v3, "morphPosition"

    invoke-static {p0, v2, v3}, LT2AXuk0;->udFZ2CUi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "aNormal"

    const-string v3, "morphNormal"

    invoke-static {p0, v2, v3}, LT2AXuk0;->udFZ2CUi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "aTangent.xyz"

    const-string v3, "morphTangent"

    invoke-static {p0, v2, v3}, LT2AXuk0;->udFZ2CUi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v2, 0x8

    invoke-static {v0, v2}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object v3

    new-instance v7, LqvLrDS;

    const/16 v4, 0x15

    invoke-direct {v7, v4}, LqvLrDS;-><init>(I)V

    const/16 v8, 0x1e

    const-string v4, "\n"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, LBVWVeKmIb;->RB9Whqf(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LdLG4I;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object v4

    new-instance v8, LqvLrDS;

    const/16 v0, 0x16

    invoke-direct {v8, v0}, LqvLrDS;-><init>(I)V

    const/16 v9, 0x1e

    const-string v5, "\n"

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, LBVWVeKmIb;->RB9Whqf(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LdLG4I;I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "\n            attribute float aMorphRow;\n            uniform highp sampler2D uMorph;\n            uniform vec4 uMorphLayout; // width, height, unique source rows, unused\n            "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n            vec3 morphDelta(float target, float part) {\n                float texel = (target * uMorphLayout.z + aMorphRow) * 3.0 + part;\n                return texture2D(uMorph, vec2((mod(texel, uMorphLayout.x) + 0.5) / uMorphLayout.x,\n                    (floor(texel / uMorphLayout.x) + 0.5) / uMorphLayout.y)).xyz;\n            }\n            void main() {\n                vec3 morphPosition = aPosition;\n                vec3 morphNormal = aNormal;\n                vec3 morphTangent = aTangent.xyz;\n                "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n                morphNormal = dot(morphNormal, morphNormal) > 0.000000000001 ? normalize(morphNormal) : aNormal;\n                morphTangent = dot(morphTangent, morphTangent) > 0.000000000001 ? normalize(morphTangent) : aTangent.xyz;\n        "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LziIvO;->nccOKIk2y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "#define MORPH\n"

    const-string v3, "\n"

    invoke-static {v2, v1, v3, v0, v3}, LH6OWkXZ5h;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "Failed requirement."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    return-object v2
.end method

.method public static f6rOkeW(LsMwJ4Pnp;)Ljava/lang/String;
    .locals 6

    iget-object v0, p0, LsMwJ4Pnp;->f6rOkeW:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, p0, LsMwJ4Pnp;->UgSSdblux:Z

    const-string v3, ""

    if-eqz v2, :cond_0

    const-string v2, "standard"

    const-string v4, "toon"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "#define SCREEN_AO\n"

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    iget-boolean v2, p0, LsMwJ4Pnp;->ul9uLJUM:Z

    if-eqz v2, :cond_1

    const-string v2, "#define SHADOWS\n"

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    iget-boolean v4, p0, LsMwJ4Pnp;->whjgU:Z

    if-eqz v4, :cond_2

    const-string v3, "#define NORMAL_MAP\n"

    :cond_2
    const-string v4, "#define "

    const-string v5, "\n"

    invoke-static {v4, v1, v5, v0, v2}, LH6OWkXZ5h;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, LZPrliLyIL;->l844Z:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LH6OWkXZ5h;->rGxYDgGQl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iget-boolean p0, p0, LsMwJ4Pnp;->HFMOOd6dn:Z

    if-eqz p0, :cond_3

    sget-object p0, LCpocdM;->whjgU:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\nvoid main() {"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "void main() {"

    invoke-static {v0, v1, p0}, LT2AXuk0;->udFZ2CUi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "gl_FragColor = vec4(clamp(displayColor(color), 0.0, 1.0) * base.a, base.a);"

    const-string v1, "if (base.a <= 0.001) discard; gl_FragColor = vec4(1.0, 0.0, 0.0, cutCoverage());"

    invoke-static {p0, v0, v1}, LT2AXuk0;->udFZ2CUi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v0
.end method

.method public static whjgU(Lkwxop;)LsMwJ4Pnp;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LsMwJ4Pnp;

    iget-object v1, p0, Lkwxop;->ezDzCv6:Ljava/lang/String;

    const-string v2, "unlit"

    invoke-static {v1, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object p0, p0, Lkwxop;->l844Z:Ljava/util/Map;

    const-string v2, "normalTexture"

    invoke-interface {p0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    :goto_0
    move v2, p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    const/4 v5, 0x0

    const/16 v6, 0x7c

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, LsMwJ4Pnp;-><init>(Ljava/lang/String;ZZZZI)V

    return-object v0
.end method
