.class public Lqir$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqir$a;->b(Lp2r;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lqir$a;


# direct methods
.method public constructor <init>(Lqir$a;)V
    .locals 0

    iput-object p1, p0, Lqir$a$a;->a:Lqir$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lqir$a$a;->a:Lqir$a;

    iget-object v0, v0, Lqir$a;->c:Lqir$c;

    invoke-interface {v0}, Lqir$c;->onFinish()V

    return-void
.end method
