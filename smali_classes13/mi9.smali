.class public final synthetic Lmi9;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/enhance/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/enhance/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmi9;->a:Lcom/kwai/videoeditor/mvpPresenter/enhance/a;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lmi9;->a:Lcom/kwai/videoeditor/mvpPresenter/enhance/a;

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel$ImageEnhanceData;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/enhance/a;->b(Lcom/kwai/videoeditor/mvpPresenter/enhance/a;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel$ImageEnhanceData;)V

    return-void
.end method
