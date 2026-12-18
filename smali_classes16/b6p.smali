.class public final synthetic Lb6p;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/entity/AILinkV2Result;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/entity/AILinkV2Result;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb6p;->a:Lcom/kwai/videoeditor/entity/AILinkV2Result;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lb6p;->a:Lcom/kwai/videoeditor/entity/AILinkV2Result;

    invoke-static {v0}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager;->a(Lcom/kwai/videoeditor/entity/AILinkV2Result;)V

    return-void
.end method
