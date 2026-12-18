.class public final Lj9g;
.super Ljava/lang/Object;

# interfaces
.implements Ll9g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj9g$a;
    }
.end annotation


# static fields
.field public static final b:Lj9g$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/kwai/performance/stability/oom/monitor/OOMHprofUploader;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj9g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj9g$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lj9g;->b:Lj9g$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/performance/stability/oom/monitor/OOMHprofUploader;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj9g;->a:Lcom/kwai/performance/stability/oom/monitor/OOMHprofUploader;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/performance/stability/oom/monitor/OOMHprofUploader;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, Lj9g;-><init>(Lcom/kwai/performance/stability/oom/monitor/OOMHprofUploader;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/io/File;Lcom/kwai/performance/stability/oom/monitor/HprofType;)Z
    .locals 2
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/performance/stability/oom/monitor/HprofType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lk9g;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v1, 0x2

    if-eq p2, v1, :cond_0

    return v0

    :cond_0
    sget-object p2, Lcom/kwai/performance/stability/oom/monitor/OOMHprofUploader$HprofType;->STRIPPED:Lcom/kwai/performance/stability/oom/monitor/OOMHprofUploader$HprofType;

    goto :goto_0

    :cond_1
    sget-object p2, Lcom/kwai/performance/stability/oom/monitor/OOMHprofUploader$HprofType;->ORIGIN:Lcom/kwai/performance/stability/oom/monitor/OOMHprofUploader$HprofType;

    :goto_0
    iget-object v1, p0, Lj9g;->a:Lcom/kwai/performance/stability/oom/monitor/OOMHprofUploader;

    invoke-interface {v1, p1, p2}, Lcom/kwai/performance/stability/oom/monitor/OOMHprofUploader;->a(Ljava/io/File;Lcom/kwai/performance/stability/oom/monitor/OOMHprofUploader$HprofType;)V

    return v0
.end method
