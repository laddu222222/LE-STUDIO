.class public final synthetic Lkg0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ldxh;

.field public final synthetic b:Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper;


# direct methods
.method public synthetic constructor <init>(Ldxh;Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkg0;->a:Ldxh;

    iput-object p2, p0, Lkg0;->b:Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lkg0;->a:Ldxh;

    iget-object v1, p0, Lkg0;->b:Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$startCloudRender$1$a;->a(Ldxh;Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper;)V

    return-void
.end method
