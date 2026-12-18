.class public final Lcom/kwai/videoeditor/head/VideoHeadHeaderPresenter$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/head/VideoHeadHeaderPresenter;->d4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVideoHeadHeaderPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoHeadHeaderPresenter.kt\ncom/kwai/videoeditor/head/VideoHeadHeaderPresenter$initView$1$3\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,109:1\n254#2,2:110\n254#2,2:112\n254#2,2:114\n254#2,2:116\n*S KotlinDebug\n*F\n+ 1 VideoHeadHeaderPresenter.kt\ncom/kwai/videoeditor/head/VideoHeadHeaderPresenter$initView$1$3\n*L\n78#1:110,2\n79#1:112,2\n83#1:114,2\n84#1:116,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/kwai/videoeditor/head/VideoHeadHeaderPresenter;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;Lcom/kwai/videoeditor/head/VideoHeadHeaderPresenter;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/head/VideoHeadHeaderPresenter;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/head/VideoHeadHeaderPresenter$a;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/head/VideoHeadHeaderPresenter$a;->b:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p3, p0, Lcom/kwai/videoeditor/head/VideoHeadHeaderPresenter$a;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/head/VideoHeadHeaderPresenter$a;->d:Lcom/kwai/videoeditor/head/VideoHeadHeaderPresenter;

    iput-object p5, p0, Lcom/kwai/videoeditor/head/VideoHeadHeaderPresenter$a;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public m(Lrlm;IZ)V
    .locals 3

    const-string p3, "tab"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/kwai/videoeditor/head/VideoHeadHeaderPresenter$a;->a:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-ge p2, p3, :cond_3

    iget-object p3, p0, Lcom/kwai/videoeditor/head/VideoHeadHeaderPresenter$a;->b:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, p3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-ne v0, p2, :cond_0

    goto :goto_1

    :cond_0
    iput p2, p3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object p3, p0, Lcom/kwai/videoeditor/head/VideoHeadHeaderPresenter$a;->a:Ljava/util/List;

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/videoeditor/head/VideoHeadHeaderPresenter$a;->c:Ljava/lang/String;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object p3, p0, Lcom/kwai/videoeditor/head/VideoHeadHeaderPresenter$a;->d:Lcom/kwai/videoeditor/head/VideoHeadHeaderPresenter;

    invoke-static {p3}, Lcom/kwai/videoeditor/head/VideoHeadHeaderPresenter;->V3(Lcom/kwai/videoeditor/head/VideoHeadHeaderPresenter;)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p3, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p3, p0, Lcom/kwai/videoeditor/head/VideoHeadHeaderPresenter$a;->d:Lcom/kwai/videoeditor/head/VideoHeadHeaderPresenter;

    invoke-static {p3}, Lcom/kwai/videoeditor/head/VideoHeadHeaderPresenter;->U3(Lcom/kwai/videoeditor/head/VideoHeadHeaderPresenter;)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/head/VideoHeadHeaderPresenter$a;->e:Ljava/lang/String;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    iget-object p3, p0, Lcom/kwai/videoeditor/head/VideoHeadHeaderPresenter$a;->d:Lcom/kwai/videoeditor/head/VideoHeadHeaderPresenter;

    invoke-static {p3}, Lcom/kwai/videoeditor/head/VideoHeadHeaderPresenter;->V3(Lcom/kwai/videoeditor/head/VideoHeadHeaderPresenter;)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p3, p0, Lcom/kwai/videoeditor/head/VideoHeadHeaderPresenter$a;->d:Lcom/kwai/videoeditor/head/VideoHeadHeaderPresenter;

    invoke-static {p3}, Lcom/kwai/videoeditor/head/VideoHeadHeaderPresenter;->U3(Lcom/kwai/videoeditor/head/VideoHeadHeaderPresenter;)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p3, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    sget-object p3, Lcom/kwai/videoeditor/report/MaterialReporter;->a:Lcom/kwai/videoeditor/report/MaterialReporter;

    iget-object v0, p0, Lcom/kwai/videoeditor/head/VideoHeadHeaderPresenter$a;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1}, Lrlm;->f()Landroid/view/View;

    move-result-object p1

    const-string v0, "video_head"

    invoke-virtual {p3, p2, v0, p1}, Lcom/kwai/videoeditor/report/MaterialReporter;->x(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    :cond_3
    :goto_1
    return-void
.end method
