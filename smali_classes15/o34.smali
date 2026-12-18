.class public final synthetic Lo34;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:[B


# direct methods
.method public synthetic constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo34;->a:[B

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lo34;->a:[B

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/CoreSessionStateManager;->a([B)V

    return-void
.end method
