.class public final synthetic Llod;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llod;->a:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;

    iput p2, p0, Llod;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Llod;->a:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;

    iget v1, p0, Llod;->b:I

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->Y3(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;I)V

    return-void
.end method
