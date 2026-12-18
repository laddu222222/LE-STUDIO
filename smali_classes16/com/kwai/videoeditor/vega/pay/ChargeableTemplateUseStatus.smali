.class public interface abstract annotation Lcom/kwai/videoeditor/vega/pay/ChargeableTemplateUseStatus;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/pay/ChargeableTemplateUseStatus$a;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final CANCEL:I = 0x3

.field public static final Companion:Lcom/kwai/videoeditor/vega/pay/ChargeableTemplateUseStatus$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FAILED:I = 0x2

.field public static final SUCCESS:I = 0x1


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/vega/pay/ChargeableTemplateUseStatus$a;->a:Lcom/kwai/videoeditor/vega/pay/ChargeableTemplateUseStatus$a;

    sput-object v0, Lcom/kwai/videoeditor/vega/pay/ChargeableTemplateUseStatus;->Companion:Lcom/kwai/videoeditor/vega/pay/ChargeableTemplateUseStatus$a;

    return-void
.end method
