.class public final Lcom/kwai/performance/system_utils/java/hook/opt/ViewGroupRemoveViewOpt$a;
.super Ljava/lang/Object;

# interfaces
.implements Lnbj$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/system_utils/java/hook/opt/ViewGroupRemoveViewOpt;->startForTest(Landroid/content/Context;Lhl6;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleException(Ljava/lang/Exception;)Z
    .locals 5
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ViewGroupRemoveViewOpt"

    const-string v3, "start handleException"

    invoke-static {v2, v3, v1}, Lgac;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lgac;->a:Lgac;

    const/4 v3, 0x1

    if-nez p1, :cond_0

    return v3

    :cond_0
    new-array v0, v0, [Ljava/lang/Object;

    const-string v4, "start handleException:"

    invoke-virtual {v1, v2, p1, v4, v0}, Lgac;->c(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3
.end method
