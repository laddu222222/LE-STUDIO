.class public final synthetic Lmw5;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/draftResource/AssetType;

.field public final synthetic b:Landroidx/lifecycle/MutableLiveData;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/draftResource/AssetType;Landroidx/lifecycle/MutableLiveData;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmw5;->a:Lcom/kwai/videoeditor/draftResource/AssetType;

    iput-object p2, p0, Lmw5;->b:Landroidx/lifecycle/MutableLiveData;

    iput-object p3, p0, Lmw5;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lmw5;->a:Lcom/kwai/videoeditor/draftResource/AssetType;

    iget-object v1, p0, Lmw5;->b:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lmw5;->c:Lkotlin/jvm/functions/Function1;

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoEditorModel;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/widget/dialog/f;->a(Lcom/kwai/videoeditor/draftResource/AssetType;Landroidx/lifecycle/MutableLiveData;Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoEditorModel;)V

    return-void
.end method
