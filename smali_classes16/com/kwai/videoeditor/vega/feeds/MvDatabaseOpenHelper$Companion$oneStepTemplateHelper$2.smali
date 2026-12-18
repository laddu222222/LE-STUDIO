.class public final Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$Companion$oneStepTemplateHelper$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$Companion$oneStepTemplateHelper$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$Companion$oneStepTemplateHelper$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$Companion$oneStepTemplateHelper$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$Companion$oneStepTemplateHelper$2;->INSTANCE:Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$Companion$oneStepTemplateHelper$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper;
    .locals 8

    new-instance v7, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "oneStepTemplate"

    const/4 v4, 0x0

    const/16 v5, 0xb

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v7
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$Companion$oneStepTemplateHelper$2;->invoke()Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper;

    move-result-object v0

    return-object v0
.end method
