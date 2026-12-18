.class public final Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$buildMode$13$onClick$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$buildMode$13;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

.field public final synthetic this$0:Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/SourceInfo;Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$buildMode$13$onClick$1$1;->$sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    iput-object p2, p0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$buildMode$13$onClick$1$1;->this$0:Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$buildMode$13$onClick$1$1;->invoke(Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;)V
    .locals 8

    const-string v0, "compoundInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;->getBean()Lcom/kwai/videoeditor/proto/kn/CompoundEffectDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CompoundEffectDraft;->getVideoFilterModel()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v7, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    iget-object v2, p0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$buildMode$13$onClick$1$1;->$sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;-><init>(Lcom/kwai/videoeditor/proto/kn/SourceInfo;ZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v7}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->setMaterialExtraInfo(Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$buildMode$13$onClick$1$1;->this$0:Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->p4(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;)V

    return-void
.end method
