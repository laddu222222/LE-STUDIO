.class public Lje1$b$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lje1$b;->onAutoFocus(ZLandroid/hardware/Camera;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lje1$b;


# direct methods
.method public constructor <init>(Lje1$b;)V
    .locals 0

    iput-object p1, p0, Lje1$b$a;->a:Lje1$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lje1$b$a;->a:Lje1$b;

    iget-object v0, v0, Lje1$b;->a:Lje1;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lje1;->c(Lje1;Z)Z

    iget-object v0, p0, Lje1$b$a;->a:Lje1$b;

    iget-object v0, v0, Lje1$b;->a:Lje1;

    invoke-static {v0}, Lje1;->d(Lje1;)V

    return-void
.end method
