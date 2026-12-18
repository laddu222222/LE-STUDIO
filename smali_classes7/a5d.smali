.class public final synthetic La5d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:Lb5d;


# direct methods
.method public synthetic constructor <init>(Lb5d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La5d;->a:Lb5d;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 1

    iget-object v0, p0, La5d;->a:Lb5d;

    invoke-static {v0, p1}, Lb5d;->F(Lb5d;Landroid/os/Message;)Z

    move-result p1

    return p1
.end method
