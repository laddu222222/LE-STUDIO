.class public interface abstract annotation Lcom/kwai/videoeditor/tabbar/manage/TabGridEditStatus;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/tabbar/manage/TabGridEditStatus$a;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Lkotlin/annotation/Retention;
    value = .enum Lkotlin/annotation/AnnotationRetention;->SOURCE:Lkotlin/annotation/AnnotationRetention;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/tabbar/manage/TabGridEditStatus$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EDIT:Ljava/lang/String; = "edit"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final IDLE:Ljava/lang/String; = "idle"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/tabbar/manage/TabGridEditStatus$a;->a:Lcom/kwai/videoeditor/tabbar/manage/TabGridEditStatus$a;

    sput-object v0, Lcom/kwai/videoeditor/tabbar/manage/TabGridEditStatus;->Companion:Lcom/kwai/videoeditor/tabbar/manage/TabGridEditStatus$a;

    return-void
.end method
