.class public final synthetic Lig0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lig0;->a:Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lig0;->a:Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$startCloudRender$1$a;->e(Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper;)V

    return-void
.end method
