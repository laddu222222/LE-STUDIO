.class public interface abstract annotation Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpenScene;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpenScene$a;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Lkotlin/annotation/Retention;
    value = .enum Lkotlin/annotation/AnnotationRetention;->SOURCE:Lkotlin/annotation/AnnotationRetention;
.end annotation


# static fields
.field public static final COLD_START:I = 0x1

.field public static final Companion:Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpenScene$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final HOT_START:I = 0x2

.field public static final NONE:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpenScene$a;->a:Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpenScene$a;

    sput-object v0, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpenScene;->Companion:Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpenScene$a;

    return-void
.end method
