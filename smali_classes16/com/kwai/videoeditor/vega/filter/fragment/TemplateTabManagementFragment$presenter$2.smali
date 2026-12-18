.class public final Lcom/kwai/videoeditor/vega/filter/fragment/TemplateTabManagementFragment$presenter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/filter/fragment/TemplateTabManagementFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/filter/fragment/TemplateTabManagementFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/filter/fragment/TemplateTabManagementFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateTabManagementFragment$presenter$2;->this$0:Lcom/kwai/videoeditor/vega/filter/fragment/TemplateTabManagementFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;
    .locals 8

    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateTabManagementFragment$presenter$2;->this$0:Lcom/kwai/videoeditor/vega/filter/fragment/TemplateTabManagementFragment;

    invoke-direct {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v1, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;-><init>(ZILkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/filter/fragment/TemplateTabManagementFragment$presenter$2;->invoke()Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;

    move-result-object v0

    return-object v0
.end method
