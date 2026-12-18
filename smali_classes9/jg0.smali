.class public final synthetic Ljg0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljg0;->a:Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper;

    iput-object p2, p0, Ljg0;->b:Ljava/lang/String;

    iput p3, p0, Ljg0;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Ljg0;->a:Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper;

    iget-object v1, p0, Ljg0;->b:Ljava/lang/String;

    iget v2, p0, Ljg0;->c:I

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$startCloudRender$1$a;->f(Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper;Ljava/lang/String;I)V

    return-void
.end method
