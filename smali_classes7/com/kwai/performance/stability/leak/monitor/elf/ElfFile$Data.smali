.class public interface abstract annotation Lcom/kwai/performance/stability/leak/monitor/elf/ElfFile$Data;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/stability/leak/monitor/elf/ElfFile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "Data"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/leak/monitor/elf/ElfFile$Data$a;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u001b\n\u0002\u0008\u0003\u0008\u0087\u0002\u0018\u0000 \u00022\u00020\u0001:\u0001\u0003B\u0000\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/kwai/performance/stability/leak/monitor/elf/ElfFile$Data;",
        "",
        "Companion",
        "a",
        "com.kwai.performance.stability-leak-monitor"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/annotation/Retention;
    value = .enum Lkotlin/annotation/AnnotationRetention;->SOURCE:Lkotlin/annotation/AnnotationRetention;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/performance/stability/leak/monitor/elf/ElfFile$Data$a;

.field public static final LSB:B = 0x1t

.field public static final MSB:B = 0x2t


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kwai/performance/stability/leak/monitor/elf/ElfFile$Data$a;->a:Lcom/kwai/performance/stability/leak/monitor/elf/ElfFile$Data$a;

    sput-object v0, Lcom/kwai/performance/stability/leak/monitor/elf/ElfFile$Data;->Companion:Lcom/kwai/performance/stability/leak/monitor/elf/ElfFile$Data$a;

    return-void
.end method
