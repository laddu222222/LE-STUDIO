.class public final Layj;
.super Landroid/content/ContextWrapper;


# annotations
.annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
    level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->PUBLIC:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Layj$c;,
        Layj$b;
    }
.end annotation


# instance fields
.field public a:Landroid/widget/Toast;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public b:Lvo1;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/widget/Toast;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/Toast;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Layj;->a:Landroid/widget/Toast;

    return-void
.end method

.method public static synthetic a(Layj;)Lvo1;
    .locals 0

    iget-object p0, p0, Layj;->b:Lvo1;

    return-object p0
.end method

.method public static synthetic b(Layj;)Landroid/widget/Toast;
    .locals 0

    iget-object p0, p0, Layj;->a:Landroid/widget/Toast;

    return-object p0
.end method


# virtual methods
.method public getApplicationContext()Landroid/content/Context;
    .locals 3

    new-instance v0, Layj$b;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Layj$b;-><init>(Layj;Landroid/content/Context;Layj$a;)V

    return-object v0
.end method
