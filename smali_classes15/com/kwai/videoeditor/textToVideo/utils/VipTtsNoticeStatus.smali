.class public interface abstract annotation Lcom/kwai/videoeditor/textToVideo/utils/VipTtsNoticeStatus;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textToVideo/utils/VipTtsNoticeStatus$a;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/textToVideo/utils/VipTtsNoticeStatus$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final HIDE:Ljava/lang/String; = "hide"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final OVER:Ljava/lang/String; = "over"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final START:Ljava/lang/String; = "start"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/utils/VipTtsNoticeStatus$a;->a:Lcom/kwai/videoeditor/textToVideo/utils/VipTtsNoticeStatus$a;

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/utils/VipTtsNoticeStatus;->Companion:Lcom/kwai/videoeditor/textToVideo/utils/VipTtsNoticeStatus$a;

    return-void
.end method
