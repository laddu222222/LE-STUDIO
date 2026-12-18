.class public La/a/a/a/b/f/h;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La/a/a/a/b/f/h$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "MIUI"

.field public static final b:Ljava/lang/String; = "EMUI"

.field public static final c:Ljava/lang/String; = "EMOTION"

.field public static final d:Ljava/lang/String; = "MAGIC"

.field public static final e:Ljava/lang/String; = "FLYME"

.field public static final f:Ljava/lang/String; = "OPPO"

.field public static final g:Ljava/lang/String; = "SMARTISAN"

.field public static final h:Ljava/lang/String; = "VIVO"

.field public static final i:Ljava/lang/String; = "QIKU"

.field public static final j:Ljava/lang/String; = "360"

.field public static final k:Ljava/lang/String; = "OnePlus"

.field public static final l:Ljava/lang/String; = "SAMSUNG"

.field public static final m:Ljava/lang/String; = "ro.miui.ui.version.name"

.field public static final n:Ljava/lang/String; = "ro.build.version.emui"

.field public static final o:Ljava/lang/String; = "ro.build.version.opporom"

.field public static final p:Ljava/lang/String; = "ro.smartisan.version"

.field public static final q:Ljava/lang/String; = "ro.vivo.os.version"

.field public static final r:Ljava/lang/String; = "ro.product.system.manufacturer"

.field public static final s:Ljava/lang/String; = "ro.product.manufacturer"

.field public static final t:Ljava/lang/String; = "EmotionUI"

.field public static final u:Ljava/lang/String; = "MagicUI"

.field public static v:Ljava/lang/String;

.field public static w:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, La/a/a/a/b/f/h;->v:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, La/a/a/a/b/f/h;->v:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, La/a/a/a/b/f/h;->r()V

    :cond_0
    const-string v0, "EMOTION"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "MAGIC"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object v0, La/a/a/a/b/f/h;->v:Ljava/lang/String;

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    :goto_1
    const-string v0, "ro.build.version.emui"

    invoke-static {v0}, La/a/a/a/b/f/h;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La/a/a/a/b/f/h;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static b()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, La/a/a/a/b/f/h;->v:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, La/a/a/a/b/f/h;->r()V

    :cond_0
    sget-object v0, La/a/a/a/b/f/h;->v:Ljava/lang/String;

    return-object v0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PrivateApi"
        }
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-static {p0}, La/a/a/a/b/f/h$a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    return-object p0
.end method

.method public static c()Ljava/lang/String;
    .locals 1

    sget-object v0, La/a/a/a/b/f/h;->v:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, La/a/a/a/b/f/h;->r()V

    :cond_0
    const-string v0, "ro.build.version.emui"

    invoke-static {v0}, La/a/a/a/b/f/h;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La/a/a/a/b/f/h;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, La/a/a/a/b/f/h;->v:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    const-string v1, "EMUI"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object p0, La/a/a/a/b/f/h;->v:Ljava/lang/String;

    return-object p0

    :cond_1
    const-string v0, "EmotionUI"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "EMOTION"

    return-object p0

    :cond_2
    const-string v0, "MagicUI"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "MAGIC"

    return-object p0

    :cond_3
    sget-object p0, La/a/a/a/b/f/h;->v:Ljava/lang/String;

    return-object p0
.end method

.method public static d()Ljava/lang/String;
    .locals 1

    sget-object v0, La/a/a/a/b/f/h;->w:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, La/a/a/a/b/f/h;->r()V

    :cond_0
    sget-object v0, La/a/a/a/b/f/h;->w:Ljava/lang/String;

    return-object v0
.end method

.method public static e()Z
    .locals 1

    const-string v0, "QIKU"

    invoke-static {v0}, La/a/a/a/b/f/h;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "360"

    invoke-static {v0}, La/a/a/a/b/f/h;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public static f()Z
    .locals 1

    const-string v0, "EMOTION"

    invoke-static {v0}, La/a/a/a/b/f/h;->a(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static g()Z
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "EMUI"

    invoke-static {v0}, La/a/a/a/b/f/h;->a(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, La/a/a/a/b/f/h;->f()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, La/a/a/a/b/f/h;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    return v1
.end method

.method public static h()Z
    .locals 1

    const-string v0, "FLYME"

    invoke-static {v0}, La/a/a/a/b/f/h;->a(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static i()Z
    .locals 2

    :try_start_0
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "M5"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v0, 0x0

    return v0
.end method

.method public static j()Z
    .locals 1

    const-string v0, "MAGIC"

    invoke-static {v0}, La/a/a/a/b/f/h;->a(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static k()Z
    .locals 2

    :try_start_0
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MEITU"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v0, 0x0

    return v0
.end method

.method public static l()Z
    .locals 1

    const-string v0, "MIUI"

    invoke-static {v0}, La/a/a/a/b/f/h;->a(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static m()Z
    .locals 1

    const-string v0, "OnePlus"

    invoke-static {v0}, La/a/a/a/b/f/h;->a(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static n()Z
    .locals 1

    const-string v0, "OPPO"

    invoke-static {v0}, La/a/a/a/b/f/h;->a(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static o()Z
    .locals 1

    const-string v0, "SAMSUNG"

    invoke-static {v0}, La/a/a/a/b/f/h;->a(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static p()Z
    .locals 1

    const-string v0, "SMARTISAN"

    invoke-static {v0}, La/a/a/a/b/f/h;->a(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static q()Z
    .locals 1

    const-string v0, "VIVO"

    invoke-static {v0}, La/a/a/a/b/f/h;->a(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static r()V
    .locals 2

    const-string v0, "ro.build.version.opporom"

    invoke-static {v0}, La/a/a/a/b/f/h;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, La/a/a/a/b/f/h;->w:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "OPPO"

    :goto_0
    sput-object v0, La/a/a/a/b/f/h;->v:Ljava/lang/String;

    goto/16 :goto_2

    :cond_0
    const-string v0, "ro.vivo.os.version"

    invoke-static {v0}, La/a/a/a/b/f/h;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, La/a/a/a/b/f/h;->w:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "VIVO"

    goto :goto_0

    :cond_1
    const-string v0, "ro.build.version.emui"

    invoke-static {v0}, La/a/a/a/b/f/h;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, La/a/a/a/b/f/h;->w:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "EMUI"

    goto :goto_0

    :cond_2
    const-string v0, "ro.miui.ui.version.name"

    invoke-static {v0}, La/a/a/a/b/f/h;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, La/a/a/a/b/f/h;->w:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "MIUI"

    goto :goto_0

    :cond_3
    const-string v0, "ro.product.system.manufacturer"

    invoke-static {v0}, La/a/a/a/b/f/h;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, La/a/a/a/b/f/h;->w:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "OnePlus"

    goto :goto_0

    :cond_4
    const-string v0, "ro.smartisan.version"

    invoke-static {v0}, La/a/a/a/b/f/h;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, La/a/a/a/b/f/h;->w:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "SMARTISAN"

    goto :goto_0

    :cond_5
    const-string v0, "ro.product.manufacturer"

    invoke-static {v0}, La/a/a/a/b/f/h;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SAMSUNG"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    sput-object v1, La/a/a/a/b/f/h;->v:Ljava/lang/String;

    goto :goto_2

    :cond_6
    sget-object v0, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    sput-object v0, La/a/a/a/b/f/h;->w:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FLYME"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    const-string v0, "unknown"

    sput-object v0, La/a/a/a/b/f/h;->w:Ljava/lang/String;

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :goto_2
    return-void
.end method
