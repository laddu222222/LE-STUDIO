.class public Lvm4$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii4$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvm4;->E(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lvm4;


# direct methods
.method public constructor <init>(Lvm4;)V
    .locals 0

    iput-object p1, p0, Lvm4$a;->a:Lvm4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lvm4$a;->a:Lvm4;

    invoke-virtual {v0}, Lii4;->k()V

    return-void
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lvm4$a;->a:Lvm4;

    invoke-virtual {v0}, Lvm4;->G()V

    iget-object v0, p0, Lvm4$a;->a:Lvm4;

    invoke-virtual {v0}, Lii4;->k()V

    return-void
.end method
