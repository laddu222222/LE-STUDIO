.class public final Lcom/kwai/videoeditor/icon/LaunchIconFactory$defaultIcon$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/icon/LaunchIconFactory;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Labc;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/icon/LaunchIconFactory$defaultIcon$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/icon/LaunchIconFactory$defaultIcon$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/icon/LaunchIconFactory$defaultIcon$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/icon/LaunchIconFactory$defaultIcon$2;->INSTANCE:Lcom/kwai/videoeditor/icon/LaunchIconFactory$defaultIcon$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Labc;
    .locals 5

    new-instance v0, Labc;

    const v1, 0x7f1207ce

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "com.kwai.videoeditor.activity.MainActivity"

    const/4 v3, 0x0

    const v4, 0x7f0f0013

    invoke-direct {v0, v2, v1, v3, v4}, Labc;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/icon/LaunchIconFactory$defaultIcon$2;->invoke()Labc;

    move-result-object v0

    return-object v0
.end method
