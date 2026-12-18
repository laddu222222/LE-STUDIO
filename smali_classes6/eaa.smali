.class public final Leaa;
.super Ljava/lang/Object;


# static fields
.field public static final a:Leaa;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Landroid/app/Application;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Leaa;

    invoke-direct {v0}, Leaa;-><init>()V

    sput-object v0, Leaa;->a:Leaa;

    sget-object v0, Lcom/kwai/kds/KdsTool;->c:Lcom/kwai/kds/KdsTool;

    invoke-virtual {v0}, Lcom/kwai/kds/KdsTool;->d()Ld3b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ld3b;->a()Landroid/app/Application;

    move-result-object v0

    if-eqz v0, :cond_0

    sput-object v0, Leaa;->b:Landroid/app/Application;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "KdsTool.kdsConfig.appContext is null"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Landroid/app/Application;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Leaa;->b:Landroid/app/Application;

    return-object v0
.end method
