.class public final Ljkp$a$e;
.super Ljava/lang/Object;

# interfaces
.implements Lkp7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljkp$a;->a(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Ljkp$a$e;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljp7;
    .locals 2

    new-instance v0, Lny4;

    iget-object v1, p0, Ljkp$a$e;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lny4;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
