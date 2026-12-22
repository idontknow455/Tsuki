.class public abstract Lf60d5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 63

    const-string v61, "shape_three_axis_cross"

    const-string v62, "shape_torus"

    const-string v1, "curves"

    const-string v2, "levels"

    const-string v3, "color_balance_hls"

    const-string v4, "lens_blur"

    const-string v5, "lens_flare"

    const-string v6, "glow"

    const-string v7, "turbulent_displace"

    const-string v8, "chromatic_aberration"

    const-string v9, "twitch"

    const-string v10, "fractal_noise"

    const-string v11, "light_sweep"

    const-string v12, "audio_spectrum"

    const-string v13, "four_color_gradient"

    const-string v14, "halftone"

    const-string v15, "find_edges"

    const-string v16, "radial_wipe"

    const-string v17, "chroma_key"

    const-string v18, "particular"

    const-string v19, "pixel_motion_blur"

    const-string v20, "repeater_proximity"

    const-string v21, "repeater_stagger"

    const-string v22, "repeater_morph"

    const-string v23, "repeater_path"

    const-string v24, "repeater_data"

    const-string v25, "constellation"

    const-string v26, "water_floor"

    const-string v27, "depth_map"

    const-string v28, "channel_mixer"

    const-string v29, "channel_remap"

    const-string v30, "color_temperature"

    const-string v31, "shadow_highlight"

    const-string v32, "palette_map"

    const-string v33, "linear_streaks"

    const-string v34, "zoom_streaks"

    const-string v35, "spin_streaks"

    const-string v36, "electric_edges"

    const-string v37, "lightning"

    const-string v38, "starfield"

    const-string v39, "iridescence"

    const-string v40, "tunnel"

    const-string v41, "magnify_background"

    const-string v42, "contour_lines"

    const-string v43, "contour_strips"

    const-string v44, "contour_gradient"

    const-string v45, "glass"

    const-string v46, "liquid_glass"

    const-string v47, "bump_map"

    const-string v48, "raster_extrude"

    const-string v49, "ribbon"

    const-string v50, "viewer_360"

    const-string v51, "reorient_sphere_360"

    const-string v52, "shape_box"

    const-string v53, "shape_cube"

    const-string v54, "shape_ellipsoid"

    const-string v55, "shape_hexagonal_prism"

    const-string v56, "shape_hollow_box"

    const-string v57, "shape_octahedron"

    const-string v58, "shape_pyramid"

    const-string v59, "shape_star_polyhedron"

    const-string v60, "shape_star_prism"

    filled-new-array/range {v1 .. v62}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LL8WylxF6;->v1apS([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lf60d5;->f6rOkeW:Ljava/util/Set;

    return-void
.end method

.method public static f6rOkeW(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lf60d5;->f6rOkeW:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static whjgU(Ljava/lang/String;)Z
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lt1WXl4G;->whjgU:Lt1WXl4G;

    invoke-virtual {v0, p0}, Lt1WXl4G;->ezDzCv6(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p0}, Lt1WXl4G;->pCMOplmOO(Ljava/lang/String;)LObpsH;

    move-result-object v1

    if-nez v1, :cond_1

    :goto_0
    return v2

    :cond_1
    invoke-virtual {v0, p0}, Lt1WXl4G;->l844Z(Ljava/lang/String;)LFwjSc;

    move-result-object p0

    const/4 v0, 0x1

    if-eqz p0, :cond_3

    iget-object p0, p0, LFwjSc;->pCMOplmOO:LARK7g;

    sget-object v1, LARK7g;->ADIKda:LARK7g;

    if-eq p0, v1, :cond_2

    sget-object v1, LARK7g;->QVd7WzeM:LARK7g;

    if-ne p0, v1, :cond_3

    :cond_2
    move v2, v0

    :cond_3
    xor-int/lit8 p0, v2, 0x1

    return p0
.end method
