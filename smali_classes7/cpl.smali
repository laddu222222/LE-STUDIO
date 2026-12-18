.class public final synthetic Lcpl;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Ldpl;


# direct methods
.method public synthetic constructor <init>(Ldpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcpl;->a:Ldpl;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcpl;->a:Ldpl;

    check-cast p1, Lkotlin/Triple;

    invoke-static {v0, p1}, Ldpl;->a(Ldpl;Lkotlin/Triple;)V

    return-void
.end method
