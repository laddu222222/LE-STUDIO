.class public interface abstract annotation Lcom/kwai/videoeditor/defensex/core/DefenseXEntrance;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Ljava/lang/annotation/Target;
    value = {
        .enum Ljava/lang/annotation/ElementType;->FIELD:Ljava/lang/annotation/ElementType;,
        .enum Ljava/lang/annotation/ElementType;->METHOD:Ljava/lang/annotation/ElementType;,
        .enum Ljava/lang/annotation/ElementType;->PARAMETER:Ljava/lang/annotation/ElementType;,
        .enum Ljava/lang/annotation/ElementType;->LOCAL_VARIABLE:Ljava/lang/annotation/ElementType;
    }
.end annotation


# static fields
.field public static final V_ENTRY_EXPORT:I = 0x1

.field public static final V_ENTRY_GET_POLICY_ASYNC:I = 0x2

.field public static final V_ENTRY_IS_BLOCK_ASYNC:I = 0x3

.field public static final V_ENTRY_RUN_GUARD_TASK:I = 0x4

.field public static final V_ENTRY_SETUP:I
