.class public final Lo9a$b;
.super Ljava/lang/Object;

# interfaces
.implements Lyra;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo9a;->J(Landroid/content/Context;Lnsa;)Lgra;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lo9a;


# direct methods
.method public constructor <init>(Lo9a;)V
    .locals 0

    iput-object p1, p0, Lo9a$b;->a:Lo9a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lo9a$b;->a:Lo9a;

    invoke-virtual {v0}, La6a;->e()Landroid/view/ViewGroup;

    move-result-object v0

    return-object v0
.end method
