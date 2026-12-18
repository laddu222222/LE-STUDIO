.class public interface abstract annotation Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ExceptionEvent$Type;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ExceptionEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "Type"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final ABNORMAL_EXIT:I = 0x8

.field public static final ANR:I = 0x3

.field public static final APP_FREEZE:I = 0x15

.field public static final CPP_CRASH:I = 0x14

.field public static final CRASH:I = 0x1

.field public static final DEAD_LOOP:I = 0xe

.field public static final ENERGY_IMPACT:I = 0x11

.field public static final EXCEPTION:I = 0x2

.field public static final FAKE_CRASH:I = 0x1b

.field public static final FD_STACKS:I = 0xb

.field public static final FLUTTER_EXCEPTION:I = 0x6

.field public static final JS_CAUGHT_EXCEPTION:I = 0x16

.field public static final JS_CRASH:I = 0x13

.field public static final LONG_BLOCK:I = 0xd

.field public static final MEMORY_MONITOR:I = 0xa

.field public static final METRICS_DIAGNOSTIC_PAYLOAD:I = 0x10

.field public static final NATIVE_CRASH:I = 0x4

.field public static final NATIVE_FAKE_CRASH_FOR_V3_PB:I = 0x1d

.field public static final NATIVE_LEAK:I = 0x9

.field public static final OOM:I = 0x5

.field public static final OOM_STACKS:I = 0x7

.field public static final RETAIN_CYCLES:I = 0x12

.field public static final SYSTEM_EXIT_STAT:I = 0xf

.field public static final THREAD_STACKS:I = 0xc

.field public static final UNKNOWN_TYPE:I
