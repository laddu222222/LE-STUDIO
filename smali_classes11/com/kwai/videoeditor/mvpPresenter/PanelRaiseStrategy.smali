.class public interface abstract annotation Lcom/kwai/videoeditor/mvpPresenter/PanelRaiseStrategy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/PanelRaiseStrategy$a;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Lkotlin/annotation/Retention;
    value = .enum Lkotlin/annotation/AnnotationRetention;->SOURCE:Lkotlin/annotation/AnnotationRetention;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/mvpPresenter/PanelRaiseStrategy$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NORMAL:I = 0x0

.field public static final ONLY_RAISE:I = 0x1

.field public static final RAISE_ZOOM:I = 0x2


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/PanelRaiseStrategy$a;->a:Lcom/kwai/videoeditor/mvpPresenter/PanelRaiseStrategy$a;

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/PanelRaiseStrategy;->Companion:Lcom/kwai/videoeditor/mvpPresenter/PanelRaiseStrategy$a;

    return-void
.end method
