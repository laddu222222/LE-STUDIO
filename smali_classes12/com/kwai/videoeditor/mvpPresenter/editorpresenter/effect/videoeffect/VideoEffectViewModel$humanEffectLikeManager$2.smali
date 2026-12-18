.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectViewModel$humanEffectLikeManager$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager<",
        "Lcom/kwai/videoeditor/mvpModel/entity/videoeffect/VideoEffectJsonBean;",
        "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/VideoEffectMaterialBean;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectViewModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectViewModel$humanEffectLikeManager$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectViewModel;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager<",
            "Lcom/kwai/videoeditor/mvpModel/entity/videoeffect/VideoEffectJsonBean;",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/VideoEffectMaterialBean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectViewModel$humanEffectLikeManager$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectViewModel;

    const-string v1, "human_effect"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectViewModel;->d(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectViewModel;Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectViewModel$humanEffectLikeManager$2;->invoke()Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;

    move-result-object v0

    return-object v0
.end method
