.class public final Lcom/kwai/videoeditor/floatViewManager/FloatViewManager$doShowPreemptive$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;->j(Lhh7;Landroidx/fragment/app/FragmentActivity;Lxh7;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/List<",
        "+",
        "Lxh7;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lxh7;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFloatViewManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FloatViewManager.kt\ncom/kwai/videoeditor/floatViewManager/FloatViewManager$doShowPreemptive$4\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,460:1\n1863#2,2:461\n1863#2,2:463\n*S KotlinDebug\n*F\n+ 1 FloatViewManager.kt\ncom/kwai/videoeditor/floatViewManager/FloatViewManager$doShowPreemptive$4\n*L\n352#1:461,2\n358#1:463,2\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/floatViewManager/FloatViewManager$doShowPreemptive$4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager$doShowPreemptive$4;

    invoke-direct {v0}, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager$doShowPreemptive$4;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager$doShowPreemptive$4;->INSTANCE:Lcom/kwai/videoeditor/floatViewManager/FloatViewManager$doShowPreemptive$4;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager$doShowPreemptive$4;->invoke(Ljava/util/List;Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lxh7;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lxh7;",
            ">;)V"
        }
    .end annotation

    const-string v0, "successList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "failedList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxh7;

    sget-object v1, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;->a:Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;->h(Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;Lxh7;)V

    invoke-static {}, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;->c()Lyh7;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lyh7;->b(Lxh7;)V

    goto :goto_0

    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lxh7;

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;->a:Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;

    const/4 v1, 0x1

    invoke-virtual {v0, p2, v1}, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;->q(Lxh7;Z)V

    goto :goto_1

    :cond_2
    return-void
.end method
