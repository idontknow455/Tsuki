.class public abstract LyEC81i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 55

    new-instance v0, LYngGl;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, LYngGl;-><init>(ZZZZ)V

    new-instance v2, Lyluye;

    const-string v3, "audio_spectrum"

    invoke-direct {v2, v3, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LYngGl;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v1, v3, v1}, LYngGl;-><init>(ZZZZ)V

    new-instance v4, Lyluye;

    const-string v5, "bump_map"

    invoke-direct {v4, v5, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LYngGl;

    invoke-direct {v0, v1, v1, v1, v3}, LYngGl;-><init>(ZZZZ)V

    move-object v5, v4

    new-instance v4, Lyluye;

    const-string v6, "channel_mixer"

    invoke-direct {v4, v6, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LYngGl;

    invoke-direct {v0, v1, v1, v1, v3}, LYngGl;-><init>(ZZZZ)V

    move-object v6, v5

    new-instance v5, Lyluye;

    const-string v7, "channel_remap"

    invoke-direct {v5, v7, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LYngGl;

    invoke-direct {v0, v1, v1, v1, v1}, LYngGl;-><init>(ZZZZ)V

    move-object v7, v6

    new-instance v6, Lyluye;

    const-string v8, "chroma_key"

    invoke-direct {v6, v8, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LYngGl;

    invoke-direct {v0, v1, v1, v1, v1}, LYngGl;-><init>(ZZZZ)V

    move-object v8, v7

    new-instance v7, Lyluye;

    const-string v9, "chromatic_aberration"

    invoke-direct {v7, v9, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LYngGl;

    invoke-direct {v0, v1, v1, v1, v3}, LYngGl;-><init>(ZZZZ)V

    move-object v9, v8

    new-instance v8, Lyluye;

    const-string v10, "color_balance_hls"

    invoke-direct {v8, v10, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LYngGl;

    invoke-direct {v0, v1, v1, v1, v3}, LYngGl;-><init>(ZZZZ)V

    move-object v10, v9

    new-instance v9, Lyluye;

    const-string v11, "color_temperature"

    invoke-direct {v9, v11, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LYngGl;

    invoke-direct {v0, v1, v1, v3, v1}, LYngGl;-><init>(ZZZZ)V

    move-object v11, v10

    new-instance v10, Lyluye;

    const-string v12, "contour_gradient"

    invoke-direct {v10, v12, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LYngGl;

    invoke-direct {v0, v1, v1, v3, v1}, LYngGl;-><init>(ZZZZ)V

    move-object v12, v11

    new-instance v11, Lyluye;

    const-string v13, "contour_lines"

    invoke-direct {v11, v13, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LYngGl;

    invoke-direct {v0, v1, v1, v3, v1}, LYngGl;-><init>(ZZZZ)V

    move-object v13, v12

    new-instance v12, Lyluye;

    const-string v14, "contour_strips"

    invoke-direct {v12, v14, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LYngGl;

    invoke-direct {v0, v1, v1, v1, v3}, LYngGl;-><init>(ZZZZ)V

    move-object v14, v13

    new-instance v13, Lyluye;

    const-string v15, "curves"

    invoke-direct {v13, v15, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LYngGl;

    invoke-direct {v0, v1, v1, v1, v1}, LYngGl;-><init>(ZZZZ)V

    move-object v15, v14

    new-instance v14, Lyluye;

    const-string v1, "depth_map"

    invoke-direct {v14, v1, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LYngGl;

    const/4 v1, 0x0

    invoke-direct {v0, v3, v1, v3, v1}, LYngGl;-><init>(ZZZZ)V

    move-object/from16 v16, v15

    new-instance v15, Lyluye;

    const-string v3, "electric_edges"

    invoke-direct {v15, v3, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LYngGl;

    invoke-direct {v0, v1, v1, v1, v1}, LYngGl;-><init>(ZZZZ)V

    new-instance v3, Lyluye;

    const-string v1, "find_edges"

    invoke-direct {v3, v1, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LYngGl;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, LYngGl;-><init>(ZZZZ)V

    new-instance v1, Lyluye;

    move-object/from16 v19, v2

    const-string v2, "four_color_gradient"

    invoke-direct {v1, v2, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LYngGl;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v2, v2}, LYngGl;-><init>(ZZZZ)V

    new-instance v2, Lyluye;

    move-object/from16 v20, v1

    const-string v1, "fractal_noise"

    invoke-direct {v2, v1, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LYngGl;

    move-object/from16 v18, v2

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2, v1}, LYngGl;-><init>(ZZZZ)V

    new-instance v1, Lyluye;

    const-string v2, "glass"

    invoke-direct {v1, v2, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LYngGl;

    move-object/from16 v21, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1, v2}, LYngGl;-><init>(ZZZZ)V

    new-instance v1, Lyluye;

    const-string v2, "glow"

    invoke-direct {v1, v2, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LYngGl;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v2, v2}, LYngGl;-><init>(ZZZZ)V

    new-instance v2, Lyluye;

    move-object/from16 v23, v1

    const-string v1, "halftone"

    invoke-direct {v2, v1, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LYngGl;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, LYngGl;-><init>(ZZZZ)V

    new-instance v1, Lyluye;

    move-object/from16 v24, v2

    const-string v2, "iridescence"

    invoke-direct {v1, v2, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LYngGl;

    move-object/from16 v22, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1, v2}, LYngGl;-><init>(ZZZZ)V

    new-instance v1, Lyluye;

    const-string v2, "lens_blur"

    invoke-direct {v1, v2, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LYngGl;

    move-object/from16 v17, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2, v2}, LYngGl;-><init>(ZZZZ)V

    new-instance v1, Lyluye;

    const-string v2, "lens_flare"

    invoke-direct {v1, v2, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LYngGl;

    move-object/from16 v25, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v2, v1}, LYngGl;-><init>(ZZZZ)V

    new-instance v1, Lyluye;

    const-string v2, "levels"

    invoke-direct {v1, v2, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LYngGl;

    move-object/from16 v26, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1, v2}, LYngGl;-><init>(ZZZZ)V

    new-instance v1, Lyluye;

    const-string v2, "light_sweep"

    invoke-direct {v1, v2, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LYngGl;

    move-object/from16 v27, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1, v2}, LYngGl;-><init>(ZZZZ)V

    new-instance v1, Lyluye;

    const-string v2, "lightning"

    invoke-direct {v1, v2, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LYngGl;

    move-object/from16 v28, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1, v2}, LYngGl;-><init>(ZZZZ)V

    new-instance v1, Lyluye;

    const-string v2, "linear_streaks"

    invoke-direct {v1, v2, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LYngGl;

    move-object/from16 v29, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v1, v1, v2}, LYngGl;-><init>(ZZZZ)V

    new-instance v1, Lyluye;

    const-string v2, "liquid_glass"

    invoke-direct {v1, v2, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LYngGl;

    move-object/from16 v30, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, v1, v2}, LYngGl;-><init>(ZZZZ)V

    new-instance v1, Lyluye;

    const-string v2, "magnify_background"

    invoke-direct {v1, v2, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LYngGl;

    move-object/from16 v31, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v2, v1}, LYngGl;-><init>(ZZZZ)V

    new-instance v1, Lyluye;

    const-string v2, "palette_map"

    invoke-direct {v1, v2, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LYngGl;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v2, v2}, LYngGl;-><init>(ZZZZ)V

    new-instance v2, Lyluye;

    move-object/from16 v34, v1

    const-string v1, "radial_wipe"

    invoke-direct {v2, v1, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LYngGl;

    move-object/from16 v32, v2

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v1, v2, v1}, LYngGl;-><init>(ZZZZ)V

    new-instance v1, Lyluye;

    const-string v2, "raster_extrude"

    invoke-direct {v1, v2, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LYngGl;

    move-object/from16 v33, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1, v2}, LYngGl;-><init>(ZZZZ)V

    new-instance v1, Lyluye;

    const-string v2, "reorient_sphere_360"

    invoke-direct {v1, v2, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LYngGl;

    move-object/from16 v35, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1, v2}, LYngGl;-><init>(ZZZZ)V

    new-instance v1, Lyluye;

    const-string v2, "ribbon"

    invoke-direct {v1, v2, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LYngGl;

    move-object/from16 v36, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1, v2}, LYngGl;-><init>(ZZZZ)V

    new-instance v1, Lyluye;

    const-string v2, "shadow_highlight"

    invoke-direct {v1, v2, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LYngGl;

    move-object/from16 v37, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1, v2}, LYngGl;-><init>(ZZZZ)V

    new-instance v1, Lyluye;

    const-string v2, "shape_box"

    invoke-direct {v1, v2, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LYngGl;

    move-object/from16 v38, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1, v2}, LYngGl;-><init>(ZZZZ)V

    new-instance v1, Lyluye;

    const-string v2, "shape_cube"

    invoke-direct {v1, v2, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LYngGl;

    move-object/from16 v39, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1, v2}, LYngGl;-><init>(ZZZZ)V

    new-instance v1, Lyluye;

    const-string v2, "shape_ellipsoid"

    invoke-direct {v1, v2, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LYngGl;

    move-object/from16 v40, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1, v2}, LYngGl;-><init>(ZZZZ)V

    new-instance v1, Lyluye;

    const-string v2, "shape_hexagonal_prism"

    invoke-direct {v1, v2, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LYngGl;

    move-object/from16 v41, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1, v2}, LYngGl;-><init>(ZZZZ)V

    new-instance v1, Lyluye;

    const-string v2, "shape_hollow_box"

    invoke-direct {v1, v2, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LYngGl;

    move-object/from16 v42, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1, v2}, LYngGl;-><init>(ZZZZ)V

    new-instance v1, Lyluye;

    const-string v2, "shape_octahedron"

    invoke-direct {v1, v2, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LYngGl;

    move-object/from16 v43, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1, v2}, LYngGl;-><init>(ZZZZ)V

    new-instance v1, Lyluye;

    const-string v2, "shape_pyramid"

    invoke-direct {v1, v2, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LYngGl;

    move-object/from16 v44, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1, v2}, LYngGl;-><init>(ZZZZ)V

    new-instance v1, Lyluye;

    const-string v2, "shape_star_polyhedron"

    invoke-direct {v1, v2, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LYngGl;

    move-object/from16 v45, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1, v2}, LYngGl;-><init>(ZZZZ)V

    new-instance v1, Lyluye;

    const-string v2, "shape_star_prism"

    invoke-direct {v1, v2, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LYngGl;

    move-object/from16 v46, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1, v2}, LYngGl;-><init>(ZZZZ)V

    new-instance v1, Lyluye;

    const-string v2, "shape_three_axis_cross"

    invoke-direct {v1, v2, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LYngGl;

    move-object/from16 v47, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1, v2}, LYngGl;-><init>(ZZZZ)V

    new-instance v1, Lyluye;

    const-string v2, "shape_torus"

    invoke-direct {v1, v2, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LYngGl;

    move-object/from16 v48, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1, v2}, LYngGl;-><init>(ZZZZ)V

    new-instance v1, Lyluye;

    const-string v2, "spin_streaks"

    invoke-direct {v1, v2, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LYngGl;

    move-object/from16 v49, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2, v2}, LYngGl;-><init>(ZZZZ)V

    new-instance v1, Lyluye;

    const-string v2, "starfield"

    invoke-direct {v1, v2, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LYngGl;

    move-object/from16 v50, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1, v2}, LYngGl;-><init>(ZZZZ)V

    new-instance v1, Lyluye;

    const-string v2, "tunnel"

    invoke-direct {v1, v2, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LYngGl;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v2, v2}, LYngGl;-><init>(ZZZZ)V

    new-instance v2, Lyluye;

    move-object/from16 v53, v1

    const-string v1, "turbulent_displace"

    invoke-direct {v2, v1, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LYngGl;

    move-object/from16 v51, v2

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1, v2, v1}, LYngGl;-><init>(ZZZZ)V

    new-instance v1, Lyluye;

    const-string v2, "twitch"

    invoke-direct {v1, v2, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LYngGl;

    move-object/from16 v52, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1, v2}, LYngGl;-><init>(ZZZZ)V

    new-instance v1, Lyluye;

    const-string v2, "viewer_360"

    invoke-direct {v1, v2, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LYngGl;

    move-object/from16 v54, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1, v2}, LYngGl;-><init>(ZZZZ)V

    new-instance v1, Lyluye;

    const-string v2, "zoom_streaks"

    invoke-direct {v1, v2, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, v16

    move-object/from16 v16, v3

    move-object v3, v2

    move-object/from16 v2, v23

    move-object/from16 v23, v17

    move-object/from16 v17, v20

    move-object/from16 v20, v2

    move-object/from16 v2, v19

    move-object/from16 v19, v21

    move-object/from16 v21, v24

    move-object/from16 v24, v25

    move-object/from16 v25, v26

    move-object/from16 v26, v27

    move-object/from16 v27, v28

    move-object/from16 v28, v29

    move-object/from16 v29, v30

    move-object/from16 v30, v31

    move-object/from16 v31, v34

    move-object/from16 v34, v35

    move-object/from16 v35, v36

    move-object/from16 v36, v37

    move-object/from16 v37, v38

    move-object/from16 v38, v39

    move-object/from16 v39, v40

    move-object/from16 v40, v41

    move-object/from16 v41, v42

    move-object/from16 v42, v43

    move-object/from16 v43, v44

    move-object/from16 v44, v45

    move-object/from16 v45, v46

    move-object/from16 v46, v47

    move-object/from16 v47, v48

    move-object/from16 v48, v49

    move-object/from16 v49, v50

    move-object/from16 v50, v53

    move-object/from16 v53, v54

    move-object/from16 v54, v1

    filled-new-array/range {v2 .. v54}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LyEC81i;->f6rOkeW:Ljava/util/Map;

    return-void
.end method

.method public static f6rOkeW(Ljava/lang/String;)LYngGl;
    .locals 3

    sget-object v0, LyEC81i;->f6rOkeW:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LYngGl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "no sealed flags for \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\' \u2014 regenerate the Pro shader vault"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
