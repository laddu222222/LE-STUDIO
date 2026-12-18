.class public final Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion$rules$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptRule;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion$rules$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion$rules$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion$rules$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion$rules$2;->INSTANCE:Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion$rules$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion$rules$2;->invoke()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptRule;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor;->c:Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion;->b(Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
