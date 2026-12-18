.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter$h;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter;->N4(Lcom/kwai/videoeditor/models/mrEffect/MREffectChangeData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter;

.field public final synthetic b:Lcom/kwai/videoeditor/models/mrEffect/MREffectChangeData;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter;Lcom/kwai/videoeditor/models/mrEffect/MREffectChangeData;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter$h;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter$h;->b:Lcom/kwai/videoeditor/models/mrEffect/MREffectChangeData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Landroid/view/View;)V
    .locals 11

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter$h;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter;

    new-instance p2, Lcom/kwai/videoeditor/mvpModel/entity/editor/MREffectOperateInfo;

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x7d

    const/4 v10, 0x0

    move-object v0, p2

    invoke-direct/range {v0 .. v10}, Lcom/kwai/videoeditor/mvpModel/entity/editor/MREffectOperateInfo;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectInfo;ILcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;DZLcom/kwai/videoeditor/proto/kn/SourceInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter;->d4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter;Lcom/kwai/videoeditor/mvpModel/entity/editor/MREffectOperateInfo;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter$h;->b:Lcom/kwai/videoeditor/models/mrEffect/MREffectChangeData;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mrEffect/MREffectChangeData;->getConfirmAction()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
