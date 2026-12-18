.class public final Lcom/kwai/videoeditor/KoinUtils$initKoin$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/KoinUtils;->a(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/models/AppConstants;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/KoinUtils$initKoin$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/KoinUtils$initKoin$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/KoinUtils$initKoin$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/KoinUtils$initKoin$1;->INSTANCE:Lcom/kwai/videoeditor/KoinUtils$initKoin$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/AppConstants;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/KoinUtils$initKoin$1;->invoke(Lcom/kwai/videoeditor/models/AppConstants;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/models/AppConstants;)V
    .locals 2

    const-string v0, "appConst"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "KoinUtils"

    const-string v1, "KoinUtils init appConstInit"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "trailed_icon"

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/AppConstants;->setRailedIconKey(Ljava/lang/String;)V

    const-string/jumbo v0, "trailed_title"

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/AppConstants;->setTrailedTitleKey(Ljava/lang/String;)V

    const-string/jumbo v0, "trailed_subtitle"

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/AppConstants;->setTrailedSubtitleKey(Ljava/lang/String;)V

    const-string/jumbo v0, "trailed_delete_icon"

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/AppConstants;->setTrailedDeleteIconKey(Ljava/lang/String;)V

    const-string/jumbo v0, "trailed_delete_title"

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/AppConstants;->setTrailedDeleteTitleKey(Ljava/lang/String;)V

    const v0, 0x7f1209ff

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/AppConstants;->setTrailerTitleDefault(Ljava/lang/String;)V

    return-void
.end method
