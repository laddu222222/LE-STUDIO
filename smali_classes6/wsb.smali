.class public final synthetic Lwsb;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic a:Lusb;


# direct methods
.method public synthetic constructor <init>(Lusb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwsb;->a:Lusb;

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 1

    iget-object v0, p0, Lwsb;->a:Lusb;

    invoke-static {v0, p1, p2}, Lusb$n;->b(Lusb;J)V

    return-void
.end method
