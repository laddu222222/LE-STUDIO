.class public interface abstract annotation Lcom/kwai/videoeditor/pay/kbean/entity/v3/GoodsType;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/pay/kbean/entity/v3/GoodsType$a;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Lkotlin/annotation/Retention;
    value = .enum Lkotlin/annotation/AnnotationRetention;->SOURCE:Lkotlin/annotation/AnnotationRetention;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/pay/kbean/entity/v3/GoodsType$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FREE:Ljava/lang/String; = "free"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FREE_DURATION:Ljava/lang/String; = "available_quantity"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FREE_TIMES:Ljava/lang/String; = "free_times"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KUAI_BEAN:Ljava/lang/String; = "kuai_bean"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/pay/kbean/entity/v3/GoodsType$a;->a:Lcom/kwai/videoeditor/pay/kbean/entity/v3/GoodsType$a;

    sput-object v0, Lcom/kwai/videoeditor/pay/kbean/entity/v3/GoodsType;->Companion:Lcom/kwai/videoeditor/pay/kbean/entity/v3/GoodsType$a;

    return-void
.end method
