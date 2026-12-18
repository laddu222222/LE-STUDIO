.class public final Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/beauty/BeautyVersionSelect;
.super Ljava/lang/Object;

# interfaces
.implements Lkp8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/beauty/BeautyVersionSelect$a;
    }
.end annotation


# static fields
.field public static final a:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/beauty/BeautyVersionSelect;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/beauty/BeautyVersionSelect$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/beauty/BeautyVersionSelect$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/beauty/BeautyVersionSelect$Companion$instance$2;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/beauty/BeautyVersionSelect$Companion$instance$2;

    invoke-static {v0, v1}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/beauty/BeautyVersionSelect;->a:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
