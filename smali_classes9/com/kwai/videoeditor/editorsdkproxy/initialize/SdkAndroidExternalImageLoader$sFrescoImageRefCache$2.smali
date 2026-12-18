.class public final Lcom/kwai/videoeditor/editorsdkproxy/initialize/SdkAndroidExternalImageLoader$sFrescoImageRefCache$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/editorsdkproxy/initialize/SdkAndroidExternalImageLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/editorsdkproxy/initialize/SdkAndroidExternalImageLoader$sFrescoImageRefCache$2$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/editorsdkproxy/initialize/SdkAndroidExternalImageLoader$sFrescoImageRefCache$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/editorsdkproxy/initialize/SdkAndroidExternalImageLoader$sFrescoImageRefCache$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/editorsdkproxy/initialize/SdkAndroidExternalImageLoader$sFrescoImageRefCache$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/editorsdkproxy/initialize/SdkAndroidExternalImageLoader$sFrescoImageRefCache$2;->INSTANCE:Lcom/kwai/videoeditor/editorsdkproxy/initialize/SdkAndroidExternalImageLoader$sFrescoImageRefCache$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/editorsdkproxy/initialize/SdkAndroidExternalImageLoader$sFrescoImageRefCache$2$a;
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/editorsdkproxy/initialize/SdkAndroidExternalImageLoader;->a:Lcom/kwai/videoeditor/editorsdkproxy/initialize/SdkAndroidExternalImageLoader;

    invoke-static {v0}, Lcom/kwai/videoeditor/editorsdkproxy/initialize/SdkAndroidExternalImageLoader;->b(Lcom/kwai/videoeditor/editorsdkproxy/initialize/SdkAndroidExternalImageLoader;)I

    move-result v0

    new-instance v1, Lcom/kwai/videoeditor/editorsdkproxy/initialize/SdkAndroidExternalImageLoader$sFrescoImageRefCache$2$a;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/editorsdkproxy/initialize/SdkAndroidExternalImageLoader$sFrescoImageRefCache$2$a;-><init>(I)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorsdkproxy/initialize/SdkAndroidExternalImageLoader$sFrescoImageRefCache$2;->invoke()Lcom/kwai/videoeditor/editorsdkproxy/initialize/SdkAndroidExternalImageLoader$sFrescoImageRefCache$2$a;

    move-result-object v0

    return-object v0
.end method
