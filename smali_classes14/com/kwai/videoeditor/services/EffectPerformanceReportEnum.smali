.class public interface abstract annotation Lcom/kwai/videoeditor/services/EffectPerformanceReportEnum;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/services/EffectPerformanceReportEnum$a;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Lkotlin/annotation/Retention;
    value = .enum Lkotlin/annotation/AnnotationRetention;->SOURCE:Lkotlin/annotation/AnnotationRetention;
.end annotation


# static fields
.field public static final CLOUD_RENDER_PREPROCESS:Ljava/lang/String; = "cloud_render_preprocess"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CLOUD_RENDER_RESPONSE:Ljava/lang/String; = "cloud_render_response"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CLOUD_RENDER_SERVER_CALL:Ljava/lang/String; = "cloud_render_server_call"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/kwai/videoeditor/services/EffectPerformanceReportEnum$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final POSTPROCESS:Ljava/lang/String; = "postprocess"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SERVER_CALL:Ljava/lang/String; = "server_call"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TEMPLATE_PREPROCESS:Ljava/lang/String; = "template_preprocess"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TEMPLATE_SERVER_CALL:Ljava/lang/String; = "template_server_call"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TOTAL:Ljava/lang/String; = "total"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TRANSCODE:Ljava/lang/String; = "transcode"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final USER_MATERIAL_RESPONSE:Ljava/lang/String; = "user_material_response"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/services/EffectPerformanceReportEnum$a;->a:Lcom/kwai/videoeditor/services/EffectPerformanceReportEnum$a;

    sput-object v0, Lcom/kwai/videoeditor/services/EffectPerformanceReportEnum;->Companion:Lcom/kwai/videoeditor/services/EffectPerformanceReportEnum$a;

    return-void
.end method
