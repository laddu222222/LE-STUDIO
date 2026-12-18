.class public interface abstract annotation Lcom/kwai/videoeditor/pay/kbean/entity/PreCheckActionType;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/pay/kbean/entity/PreCheckActionType$a;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/pay/kbean/entity/PreCheckActionType$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GENERATE:Ljava/lang/String; = "GENERATE"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NONE:Ljava/lang/String; = "NONE"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SCHEMA:Ljava/lang/String; = "SCHEMA"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/pay/kbean/entity/PreCheckActionType$a;->a:Lcom/kwai/videoeditor/pay/kbean/entity/PreCheckActionType$a;

    sput-object v0, Lcom/kwai/videoeditor/pay/kbean/entity/PreCheckActionType;->Companion:Lcom/kwai/videoeditor/pay/kbean/entity/PreCheckActionType$a;

    return-void
.end method
