.class public final Lcom/kwai/videoeditor/utils/ScreenConfigHelper$inXlargeScreen$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/utils/ScreenConfigHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/utils/ScreenConfigHelper$inXlargeScreen$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/utils/ScreenConfigHelper$inXlargeScreen$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper$inXlargeScreen$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/utils/ScreenConfigHelper$inXlargeScreen$2;->INSTANCE:Lcom/kwai/videoeditor/utils/ScreenConfigHelper$inXlargeScreen$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->a:Lcom/kwai/videoeditor/utils/ScreenConfigHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->a(Lcom/kwai/videoeditor/utils/ScreenConfigHelper;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$bool;->common_is_xlarge_screen:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper$inXlargeScreen$2;->invoke()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
