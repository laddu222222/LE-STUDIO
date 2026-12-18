.class public interface abstract annotation Lcom/middleware/security/risk/ExceptionType;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Ljava/lang/annotation/Documented;
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->CLASS:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final RiskMntTypeHttpReport:I = 0x2

.field public static final RiskMntTypeNone:I = 0x0

.field public static final RiskMntTypeRunError:I = 0x5

.field public static final RiskMntTypeUnInit:I = 0x6

.field public static final RiskMntTypeValueContent:I = 0x4

.field public static final RiskMntTypeValueNull:I = 0x3

.field public static final RiskMntTypeValueType:I = 0x1
