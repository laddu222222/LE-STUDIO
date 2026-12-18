.class public final Lke2$b;
.super Lcom/kwai/bridge/context/AbsBridgeContext;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lke2;->n(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/app/Application;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 0

    iput-object p1, p0, Lke2$b;->a:Landroid/app/Application;

    invoke-direct {p0}, Lcom/kwai/bridge/context/AbsBridgeContext;-><init>()V

    return-void
.end method


# virtual methods
.method public getBizId()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lke2$b;->a:Landroid/app/Application;

    return-object v0
.end method
