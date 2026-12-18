.class public Lcom/kwai/videoeditor/component/share/ext/a$a;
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
        "Ljava/util/ArrayList;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/component/share/ext/a;Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/component/share/ext/a$a;->a:Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/ext/a$a;->a:Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->h4()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/share/ext/a$a;->a()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
