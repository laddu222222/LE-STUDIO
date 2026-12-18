.class public Lh5o$c;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh5o;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/export/publish/entity/TopicCallerContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/videoeditor/export/publish/entity/TopicCallerContext;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/export/publish/entity/TopicCallerContext;


# direct methods
.method public constructor <init>(Lh5o;Lcom/kwai/videoeditor/export/publish/entity/TopicCallerContext;)V
    .locals 0

    iput-object p2, p0, Lh5o$c;->a:Lcom/kwai/videoeditor/export/publish/entity/TopicCallerContext;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/export/publish/entity/TopicCallerContext;
    .locals 1

    iget-object v0, p0, Lh5o$c;->a:Lcom/kwai/videoeditor/export/publish/entity/TopicCallerContext;

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lh5o$c;->a()Lcom/kwai/videoeditor/export/publish/entity/TopicCallerContext;

    move-result-object v0

    return-object v0
.end method
