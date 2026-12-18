.class public final synthetic Lmjl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lljl;


# direct methods
.method public synthetic constructor <init>(FLljl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmjl;->a:F

    iput-object p2, p0, Lmjl;->b:Lljl;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lmjl;->a:F

    iget-object v1, p0, Lmjl;->b:Lljl;

    invoke-static {v0, v1}, Lljl$b;->b(FLljl;)V

    return-void
.end method
