.class public Ltx1$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltx1;->s()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lhs9;

.field public final synthetic b:Ltx1;


# direct methods
.method public constructor <init>(Ltx1;Lhs9;)V
    .locals 0

    iput-object p1, p0, Ltx1$a;->b:Ltx1;

    iput-object p2, p0, Ltx1$a;->a:Lhs9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Ltx1$a;->a:Lhs9;

    instance-of v1, v0, Ljs9;

    if-eqz v1, :cond_0

    iget-object v1, p0, Ltx1$a;->b:Ltx1;

    check-cast v0, Ljs9;

    invoke-virtual {v1, v0}, Ltx1;->y(Ljs9;)V

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lis9;

    if-eqz v1, :cond_1

    iget-object v1, p0, Ltx1$a;->b:Ltx1;

    check-cast v0, Lis9;

    invoke-virtual {v1, v0}, Ltx1;->b(Lis9;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Ltx1$a;->b:Ltx1;

    invoke-virtual {v1, v0}, Ltx1;->a(Lhs9;)V

    :goto_0
    return-void
.end method
