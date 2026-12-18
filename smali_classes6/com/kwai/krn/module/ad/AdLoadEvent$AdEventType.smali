.class public interface abstract annotation Lcom/kwai/krn/module/ad/AdLoadEvent$AdEventType;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/krn/module/ad/AdLoadEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "AdEventType"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/krn/module/ad/AdLoadEvent$AdEventType$a;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Lkotlin/annotation/Retention;
    value = .enum Lkotlin/annotation/AnnotationRetention;->SOURCE:Lkotlin/annotation/AnnotationRetention;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/krn/module/ad/AdLoadEvent$AdEventType$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ON_CLOSE:I = 0x1


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kwai/krn/module/ad/AdLoadEvent$AdEventType$a;->a:Lcom/kwai/krn/module/ad/AdLoadEvent$AdEventType$a;

    sput-object v0, Lcom/kwai/krn/module/ad/AdLoadEvent$AdEventType;->Companion:Lcom/kwai/krn/module/ad/AdLoadEvent$AdEventType$a;

    return-void
.end method
