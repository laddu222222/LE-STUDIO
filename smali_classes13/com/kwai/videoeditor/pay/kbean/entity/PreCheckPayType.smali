.class public interface abstract annotation Lcom/kwai/videoeditor/pay/kbean/entity/PreCheckPayType;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/pay/kbean/entity/PreCheckPayType$a;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/pay/kbean/entity/PreCheckPayType$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KBEAN:Ljava/lang/String; = "KBEAN"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VIP_FREE:Ljava/lang/String; = "VIP_FREE"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VIP_FREE_COUNT:Ljava/lang/String; = "VIP_FREE_COUNT"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VIP_KBEAN:Ljava/lang/String; = "VIP_KBEAN"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/pay/kbean/entity/PreCheckPayType$a;->a:Lcom/kwai/videoeditor/pay/kbean/entity/PreCheckPayType$a;

    sput-object v0, Lcom/kwai/videoeditor/pay/kbean/entity/PreCheckPayType;->Companion:Lcom/kwai/videoeditor/pay/kbean/entity/PreCheckPayType$a;

    return-void
.end method
