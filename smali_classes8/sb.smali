.class public final synthetic Lsb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;

.field public final synthetic b:Lvb;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lo7;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;Lvb;Ljava/lang/String;Lo7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsb;->a:Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;

    iput-object p2, p0, Lsb;->b:Lvb;

    iput-object p3, p0, Lsb;->c:Ljava/lang/String;

    iput-object p4, p0, Lsb;->d:Lo7;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lsb;->a:Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;

    iget-object v1, p0, Lsb;->b:Lvb;

    iget-object v2, p0, Lsb;->c:Ljava/lang/String;

    iget-object v3, p0, Lsb;->d:Lo7;

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$startCloudRender$1$2;->e(Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;Lvb;Ljava/lang/String;Lo7;)V

    return-void
.end method
