.class public final Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$bindSubtitle$$inlined$collectInScope$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$bindSubtitle$$inlined$collectInScope$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt$collectInScope$1$1\n+ 2 TabSubtitlePresenter.kt\ncom/kwai/videoeditor/litecut/TabSubtitlePresenter\n*L\n1#1,48:1\n308#2,6:49\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lj4m;

.field public final synthetic b:Lcom/kwai/videoeditor/batchtext/b;


# direct methods
.method public constructor <init>(Lj4m;Lcom/kwai/videoeditor/batchtext/b;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$bindSubtitle$$inlined$collectInScope$1$a;->a:Lj4m;

    iput-object p2, p0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$bindSubtitle$$inlined$collectInScope$1$a;->b:Lcom/kwai/videoeditor/batchtext/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    check-cast p1, Ljava/lang/Long;

    iget-object p2, p0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$bindSubtitle$$inlined$collectInScope$1$a;->a:Lj4m;

    invoke-virtual {p2}, Lj4m;->f()Landroid/view/View;

    move-result-object p2

    iget-object v0, p0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$bindSubtitle$$inlined$collectInScope$1$a;->b:Lcom/kwai/videoeditor/batchtext/b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/batchtext/b;->c()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const/4 v2, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v0, v3

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    invoke-virtual {p2, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object p2, p0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$bindSubtitle$$inlined$collectInScope$1$a;->a:Lj4m;

    invoke-virtual {p2}, Lj4m;->a()Landroid/view/View;

    move-result-object p2

    iget-object v0, p0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$bindSubtitle$$inlined$collectInScope$1$a;->b:Lcom/kwai/videoeditor/batchtext/b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/batchtext/b;->c()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long p1, v0, v3

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v2, 0x4

    :goto_3
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
