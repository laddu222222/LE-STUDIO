.class public final Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletSubtitleCleanPresenter$b;
.super Ljava/lang/Object;

# interfaces
.implements Lfp8;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletSubtitleCleanPresenter;->f4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lfp8<",
        "Lrz1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletSubtitleCleanPresenter;

.field public final synthetic b:Landroid/util/Size;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletSubtitleCleanPresenter;Landroid/util/Size;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletSubtitleCleanPresenter$b;->a:Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletSubtitleCleanPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletSubtitleCleanPresenter$b;->b:Landroid/util/Size;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A1(Lcom/kwai/operationview/utils/TouchEventType;)V
    .locals 14

    const-string v0, "touchEventType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletSubtitleCleanPresenter$b;->a:Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletSubtitleCleanPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletSubtitleCleanPresenter;->X3()Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;->R()Lrz1;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletSubtitleCleanPresenter$b;->b:Landroid/util/Size;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletSubtitleCleanPresenter$b;->a:Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletSubtitleCleanPresenter;

    new-instance v2, Landroid/util/Size;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletSubtitleCleanPresenter;->W3(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletSubtitleCleanPresenter;)Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result v3

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletSubtitleCleanPresenter;->W3(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletSubtitleCleanPresenter;)Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/util/Size;-><init>(II)V

    invoke-static {p1, v0, v2}, Lbrh;->b(Lrz1;Landroid/util/Size;Landroid/util/Size;)Lcom/kwai/videoeditor/proto/kn/WipeParam;

    move-result-object p1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletSubtitleCleanPresenter;->b4()Lcrh;

    move-result-object v0

    invoke-virtual {v0}, Lcrh;->i()Lcom/kwai/videoeditor/proto/kn/PlayletDraft;

    move-result-object v0

    new-instance v13, Lcom/kwai/videoeditor/proto/kn/CleanRect;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x1f

    const/4 v12, 0x0

    move-object v1, v13

    invoke-direct/range {v1 .. v12}, Lcom/kwai/videoeditor/proto/kn/CleanRect;-><init>(DDDDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/WipeParam;->getLeft()D

    move-result-wide v1

    invoke-virtual {v13, v1, v2}, Lcom/kwai/videoeditor/proto/kn/CleanRect;->setLeft(D)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/WipeParam;->getTop()D

    move-result-wide v1

    invoke-virtual {v13, v1, v2}, Lcom/kwai/videoeditor/proto/kn/CleanRect;->setTop(D)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/WipeParam;->getWidth()D

    move-result-wide v1

    invoke-virtual {v13, v1, v2}, Lcom/kwai/videoeditor/proto/kn/CleanRect;->setWidth(D)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/WipeParam;->getHeight()D

    move-result-wide v1

    invoke-virtual {v13, v1, v2}, Lcom/kwai/videoeditor/proto/kn/CleanRect;->setHeight(D)V

    invoke-virtual {v0, v13}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->setCleanRect(Lcom/kwai/videoeditor/proto/kn/CleanRect;)V

    return-void
.end method

.method public a()V
    .locals 0

    return-void
.end method

.method public b(Lcom/kwai/operationview/utils/TouchEventType;Lrz1;)V
    .locals 1

    const-string v0, "touchEventType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "viewModel"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletSubtitleCleanPresenter$b;->a:Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletSubtitleCleanPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletSubtitleCleanPresenter;->X3()Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;->s0(Lrz1;)V

    return-void
.end method

.method public c(Lcom/kwai/operationview/utils/TouchEventType;Lrz1;)V
    .locals 1

    const-string v0, "touchEventType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "viewModel"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletSubtitleCleanPresenter$b;->a:Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletSubtitleCleanPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletSubtitleCleanPresenter;->X3()Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;->s0(Lrz1;)V

    return-void
.end method

.method public bridge synthetic i0(Lcom/kwai/operationview/utils/TouchEventType;Lhp8;)V
    .locals 0

    check-cast p2, Lrz1;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletSubtitleCleanPresenter$b;->c(Lcom/kwai/operationview/utils/TouchEventType;Lrz1;)V

    return-void
.end method

.method public bridge synthetic x1(Lcom/kwai/operationview/utils/TouchEventType;Lhp8;)V
    .locals 0

    check-cast p2, Lrz1;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletSubtitleCleanPresenter$b;->b(Lcom/kwai/operationview/utils/TouchEventType;Lrz1;)V

    return-void
.end method
