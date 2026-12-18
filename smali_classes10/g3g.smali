.class public final Lg3g;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNightModeResource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NightModeResource.kt\ncom/kwai/videoeditor/lib/skin/wb/NightModeResource\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,44:1\n1863#2,2:45\n*S KotlinDebug\n*F\n+ 1 NightModeResource.kt\ncom/kwai/videoeditor/lib/skin/wb/NightModeResource\n*L\n16#1:45,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lg3g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lg3g;

    invoke-direct {v0}, Lg3g;-><init>()V

    sput-object v0, Lg3g;->a:Lg3g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Li3g;)V
    .locals 3

    invoke-virtual {p1}, Li3g;->d()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_3

    sget-object v1, Lh3g;->a:Lh3g;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lh3g;->c(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    return-void

    :cond_1
    sget v1, Lcom/kwai/videoeditor/R$id;->night_mode_change:I

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    instance-of v1, v0, Lq59;

    if-eqz v1, :cond_2

    check-cast v0, Lq59;

    invoke-interface {v0}, Lq59;->a()V

    :cond_2
    invoke-static {p1}, Lj3g;->b(Li3g;)V

    :cond_3
    return-void
.end method

.method public final b()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/lib/skin/wb/NightModeManager;->a:Lcom/kwai/videoeditor/lib/skin/wb/NightModeManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/lib/skin/wb/NightModeManager;->m()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/lib/skin/wb/NightModeManager;->i()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li3g;

    invoke-virtual {v1}, Li3g;->e()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lg3g;->a:Lg3g;

    invoke-virtual {v2, v1}, Lg3g;->a(Li3g;)V

    goto :goto_0

    :cond_2
    return-void
.end method
