.class public interface abstract annotation Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectScene;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectScene$a;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Lkotlin/annotation/Retention;
    value = .enum Lkotlin/annotation/AnnotationRetention;->SOURCE:Lkotlin/annotation/AnnotationRetention;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectScene$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SCENE_COLD_LAUNCH:Ljava/lang/String; = "COLD_LAUNCH"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SCENE_EXPORT:Ljava/lang/String; = "EXPORT"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SCENE_FOREGROUND:Ljava/lang/String; = "FOREGROUND"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SCENE_LOGIN:Ljava/lang/String; = "LOGIN"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectScene$a;->a:Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectScene$a;

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectScene;->Companion:Lcom/kwai/videoeditor/support/init/module/privacycollect/AppListCollectScene$a;

    return-void
.end method
