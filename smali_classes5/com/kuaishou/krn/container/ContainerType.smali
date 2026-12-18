.class public interface abstract annotation Lcom/kuaishou/krn/container/ContainerType;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/container/ContainerType$Companion;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Lkotlin/annotation/Retention;
    value = .enum Lkotlin/annotation/AnnotationRetention;->SOURCE:Lkotlin/annotation/AnnotationRetention;
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/krn/container/ContainerType$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KRN_FRAGMENT:I = 0x5

.field public static final KRN_REACT_CONTAINER_VIEW:I = 0x6

.field public static final KRN_ROUTER_ACTIVITY:I = 0x1

.field public static final KWAI_KRN_BOTTOM_SHEET_FRAGMENT:I = 0x8

.field public static final KWAI_KRN_BOTTOM_SHEET_SLIDE_FULL_SCREEN_FRAGMENT:I = 0xa

.field public static final KWAI_KRN_DIALOG_FRAGMENT:I = 0x9

.field public static final KWAI_KRN_FLOATING_FRAGMENT:I = 0x7

.field public static final KWAI_RN_ACTIVITY:I = 0x2

.field public static final KWAI_RN_CONTAINER_VIEW:I = 0x4

.field public static final KWAI_RN_FRAGMENT:I = 0x3


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kuaishou/krn/container/ContainerType$Companion;->$$INSTANCE:Lcom/kuaishou/krn/container/ContainerType$Companion;

    sput-object v0, Lcom/kuaishou/krn/container/ContainerType;->Companion:Lcom/kuaishou/krn/container/ContainerType$Companion;

    return-void
.end method
