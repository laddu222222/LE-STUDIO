.class public final Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter$b;
.super Ljava/lang/Object;

# interfaces
.implements Ldd9;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldd9<",
        "Lk4m;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter$b;->a:Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic F(Lcom/kwai/operationview/utils/TouchEventType;Lhp8;F)V
    .locals 0

    check-cast p2, Lk4m;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter$b;->b(Lcom/kwai/operationview/utils/TouchEventType;Lk4m;F)V

    return-void
.end method

.method public bridge synthetic R1(Lcom/kwai/operationview/utils/TouchEventType;Lhp8;F)V
    .locals 0

    check-cast p2, Lk4m;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter$b;->c(Lcom/kwai/operationview/utils/TouchEventType;Lk4m;F)V

    return-void
.end method

.method public a()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter$b;->a:Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->e4(Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;)Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->O()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter$b;->a:Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->a4(Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;)Lcom/kwai/videoeditor/models/project/LyricTextAsset;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter$b;->a:Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->W3(Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;)Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-static {v2}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->e4(Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;)Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->O()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v4

    invoke-static {v3, v4, v5, v1}, Lgqp;->q(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->clone()Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->j4(Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter$b;->a:Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->Y3(Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;)Ld6b;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter$b;->a:Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->U3(Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ld6b;->c(J)V

    return-void
.end method

.method public b(Lcom/kwai/operationview/utils/TouchEventType;Lk4m;F)V
    .locals 6

    const-string v0, "touchEventType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "viewModel"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter$b;->a:Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v1, p2

    move v2, p3

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->D4(Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;Lk4m;FZILjava/lang/Object;)V

    return-void
.end method

.method public c(Lcom/kwai/operationview/utils/TouchEventType;Lk4m;F)V
    .locals 6

    const-string v0, "touchEventType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "viewModel"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter$b;->a:Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v1, p2

    move v2, p3

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->D4(Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;Lk4m;FZILjava/lang/Object;)V

    return-void
.end method

.method public d(Lcom/kwai/operationview/utils/TouchEventType;Lk4m;F)V
    .locals 1

    const-string v0, "touchEventType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "viewModel"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter$b;->a:Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;

    const/4 v0, 0x1

    invoke-static {p1, p2, p3, v0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->g4(Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;Lk4m;FZ)V

    return-void
.end method

.method public f()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter$b;->a:Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->V3(Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;)Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;->I()Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter$b;->a:Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->U3(Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor;->h(J)V

    return-void
.end method

.method public f1()V
    .locals 0

    invoke-static {p0}, Ldd9$a;->b(Ldd9;)V

    return-void
.end method

.method public g1(I)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter$b;->a:Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->d4(Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p1, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter$b;->a:Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;->V3(Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter;)Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;->H()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public k0(FFLcom/kwai/operationview/utils/TouchEventType;)V
    .locals 0

    const-string p1, "touchEventType"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic l3(Lcom/kwai/operationview/utils/TouchEventType;Lhp8;F)V
    .locals 0

    check-cast p2, Lk4m;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter$b;->d(Lcom/kwai/operationview/utils/TouchEventType;Lk4m;F)V

    return-void
.end method

.method public r()V
    .locals 0

    return-void
.end method

.method public y2()V
    .locals 0

    invoke-static {p0}, Ldd9$a;->a(Ldd9;)V

    return-void
.end method
