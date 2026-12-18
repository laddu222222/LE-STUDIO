.class public final Lpu5$a;
.super Ljava/lang/Object;

# interfaces
.implements Lyt8;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpu5;->d(Lws;Landroid/app/Activity;Landroid/os/Bundle;)Lyt8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Luoh;

.field public final synthetic b:Lcom/kwai/videoeditor/models/EditorBridge;


# direct methods
.method public constructor <init>(Luoh;Lcom/kwai/videoeditor/models/EditorBridge;)V
    .locals 0

    iput-object p1, p0, Lpu5$a;->a:Luoh;

    iput-object p2, p0, Lpu5$a;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lpu5$a;->a:Luoh;

    invoke-virtual {v0}, Luoh;->b()D

    move-result-wide v0

    sget-object v2, Lxo7;->a:Lxo7;

    iget-object v3, p0, Lpu5$a;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {v2, v3, v0, v1}, Lxo7;->d(Lcom/kwai/videoeditor/models/project/n9;D)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
