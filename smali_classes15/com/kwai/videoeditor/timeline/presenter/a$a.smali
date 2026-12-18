.class public Lcom/kwai/videoeditor/timeline/presenter/a$a;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/timeline/presenter/a;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter$b;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/timeline/presenter/a;Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter$b;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/timeline/presenter/a$a;->a:Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter$b;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/a$a;->a:Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter$b;->a()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/a$a;->a()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    return-object v0
.end method
