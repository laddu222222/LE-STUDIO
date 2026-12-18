.class public final synthetic Ly4d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:Lz4d;


# direct methods
.method public synthetic constructor <init>(Lz4d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly4d;->a:Lz4d;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 1

    iget-object v0, p0, Ly4d;->a:Lz4d;

    invoke-static {v0, p1}, Lz4d;->f(Lz4d;Landroid/os/Message;)Z

    move-result p1

    return p1
.end method
