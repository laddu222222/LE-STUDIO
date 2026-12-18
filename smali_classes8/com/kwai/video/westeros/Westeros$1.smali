.class public Lcom/kwai/video/westeros/Westeros$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/westeros/helpers/ValidationChecker;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/westeros/Westeros;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/westeros/Westeros;


# direct methods
.method public constructor <init>(Lcom/kwai/video/westeros/Westeros;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/westeros/Westeros$1;->this$0:Lcom/kwai/video/westeros/Westeros;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isValid()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/westeros/Westeros$1;->this$0:Lcom/kwai/video/westeros/Westeros;

    invoke-static {v0}, Lcom/kwai/video/westeros/Westeros;->access$000(Lcom/kwai/video/westeros/Westeros;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Westeros"

    const-string v1, "Westeros is not valid!!"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/westeros/Westeros$1;->this$0:Lcom/kwai/video/westeros/Westeros;

    invoke-static {v0}, Lcom/kwai/video/westeros/Westeros;->access$000(Lcom/kwai/video/westeros/Westeros;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
