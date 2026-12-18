.class public interface abstract annotation Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$LiveQuiz2Model$QuizFailType;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/livestream/nano/LiveQuiz2Proto$LiveQuiz2Model;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "QuizFailType"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final ELIMINATE_AFTER_WRONG:I = 0x1

.field public static final NEVER_ELIMINATE:I = 0x2

.field public static final UNKNOWN_QUIZ_FAIL_TYPE:I
