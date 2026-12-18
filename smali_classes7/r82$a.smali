.class public Lr82$a;
.super Ljava/lang/Object;

# interfaces
.implements Lieg;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr82;->r(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lieg;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lieg;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lieg;)V
    .locals 0

    iput-object p1, p0, Lr82$a;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lr82$a;->b:Ljava/lang/String;

    iput-object p3, p0, Lr82$a;->c:Ljava/lang/String;

    iput-object p4, p0, Lr82$a;->d:Lieg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lr82$a;->d:Lieg;

    invoke-interface {v0, p1, p2}, Lseg;->a(ILjava/lang/String;)V

    return-void
.end method

.method public synthetic c(Lc92;)V
    .locals 0

    invoke-static {p0, p1}, Lreg;->a(Lseg;Lc92;)V

    return-void
.end method

.method public d()V
    .locals 4

    iget-object v0, p0, Lr82$a;->a:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, Lr82$a;->b:Ljava/lang/String;

    iget-object v2, p0, Lr82$a;->c:Ljava/lang/String;

    iget-object v3, p0, Lr82$a;->d:Lieg;

    invoke-static {v0, v1, v2, v3}, Lr82;->i(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lieg;)V

    return-void
.end method

.method public synthetic f()V
    .locals 0

    invoke-static {p0}, Lreg;->b(Lseg;)V

    return-void
.end method
