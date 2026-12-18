.class public interface abstract annotation Lcom/kwai/plugin/dva/work/Task$STATUS;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/plugin/dva/work/Task;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "STATUS"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final FAILED:I = 0x2904

.field public static final INIT:I = 0x2710

.field public static final PROCESSING:I = 0x2774

.field public static final START:I = 0x276a

.field public static final SUCCEED:I = 0x27d8
