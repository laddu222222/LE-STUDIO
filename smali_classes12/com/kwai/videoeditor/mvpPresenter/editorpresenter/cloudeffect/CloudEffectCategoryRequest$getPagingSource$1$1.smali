.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectCategoryRequest$getPagingSource$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectCategoryRequest;->s(Lcom/kwai/videoeditor/request/EffectCategoryPaging;Ljava/lang/String;)Lcom/kwai/videoeditor/request/EffectListPagingSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Pair<",
        "+",
        "Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;",
        "+",
        "Ljava/lang/Boolean;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectCategoryRequest;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectCategoryRequest;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectCategoryRequest$getPagingSource$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectCategoryRequest;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectCategoryRequest$getPagingSource$1$1;->invoke()Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectCategoryRequest$getPagingSource$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectCategoryRequest;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectCategoryRequest;->g()Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method
