.class public Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/westeros/helpers/ValidationChecker;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;-><init>(JZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;


# direct methods
.method public constructor <init>(Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$1;->this$0:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isValid()Z
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$1;->this$0:Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    invoke-static {v0}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->access$000(Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
