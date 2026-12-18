.class public final Lin6$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lin6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lin6$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Lb3p;)Lin6;
    .locals 2
    .param p2    # Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lb3p;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lin6$a;->b(I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lb54;->a:Lb54$a;

    invoke-virtual {v0, p1, p2}, Lb54$a;->a(ILcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;)Lb54;

    move-result-object p1

    sget-object v0, Lwjl;->a:Lwjl$a;

    invoke-virtual {v0, p2, p3}, Lwjl$a;->a(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Lb3p;)Lwjl;

    move-result-object p2

    if-nez p2, :cond_1

    return-object v1

    :cond_1
    new-instance p3, Lin6;

    invoke-direct {p3, p1, p2, v1}, Lin6;-><init>(Lb54;Lwjl;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p3
.end method

.method public final b(I)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    const/4 v1, 0x4

    if-eq p1, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method
