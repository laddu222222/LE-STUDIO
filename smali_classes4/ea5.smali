.class public Lea5;
.super Ljava/lang/Object;

# interfaces
.implements Lhe2;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lge2;)V
    .locals 1
    .param p1    # Lge2;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-static {}, Lhxc;->f()Lhxc;

    move-result-object p1

    const-string v0, "Could not register handler for breadcrumbs events."

    invoke-virtual {p1, v0}, Lhxc;->b(Ljava/lang/String;)V

    return-void
.end method
