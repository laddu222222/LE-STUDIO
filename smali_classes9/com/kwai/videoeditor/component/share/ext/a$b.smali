.class public Lcom/kwai/videoeditor/component/share/ext/a$b;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/component/share/ext/a;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/component/share/ext/a;Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/component/share/ext/a$b;->a:Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter$a;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/ext/a$b;->a:Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;

    iget-object v0, v0, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->f:Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter$a;

    return-object v0
.end method

.method public b(Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter$a;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/ext/a$b;->a:Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;

    iput-object p1, v0, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->f:Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter$a;

    return-void
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/share/ext/a$b;->a()Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter$a;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/component/share/ext/a$b;->b(Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter$a;)V

    return-void
.end method
