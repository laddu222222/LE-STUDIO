.class public interface abstract annotation Lcom/kwai/videoeditor/utils/KSwitchLocalConfig$BinderCachePolicy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/utils/KSwitchLocalConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "BinderCachePolicy"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/utils/KSwitchLocalConfig$BinderCachePolicy$a;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Lkotlin/annotation/Retention;
    value = .enum Lkotlin/annotation/AnnotationRetention;->SOURCE:Lkotlin/annotation/AnnotationRetention;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/utils/KSwitchLocalConfig$BinderCachePolicy$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final POLICY_DISABLE:J = 0x0L

.field public static final POLICY_ENABLE:J = 0x2L

.field public static final POLICY_STARTUP_ENABLE:J = 0x1L


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchLocalConfig$BinderCachePolicy$a;->a:Lcom/kwai/videoeditor/utils/KSwitchLocalConfig$BinderCachePolicy$a;

    sput-object v0, Lcom/kwai/videoeditor/utils/KSwitchLocalConfig$BinderCachePolicy;->Companion:Lcom/kwai/videoeditor/utils/KSwitchLocalConfig$BinderCachePolicy$a;

    return-void
.end method
