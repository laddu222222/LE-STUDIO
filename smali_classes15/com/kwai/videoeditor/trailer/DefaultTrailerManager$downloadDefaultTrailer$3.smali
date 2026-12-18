.class public final Lcom/kwai/videoeditor/trailer/DefaultTrailerManager$downloadDefaultTrailer$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/trailer/DefaultTrailerManager;->i(Ljava/lang/String;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;",
        "Lcom/kwai/videoeditor/trailer/DefaultTrailerManager$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/trailer/DefaultTrailerManager$downloadDefaultTrailer$3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/trailer/DefaultTrailerManager$downloadDefaultTrailer$3;

    invoke-direct {v0}, Lcom/kwai/videoeditor/trailer/DefaultTrailerManager$downloadDefaultTrailer$3;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/trailer/DefaultTrailerManager$downloadDefaultTrailer$3;->INSTANCE:Lcom/kwai/videoeditor/trailer/DefaultTrailerManager$downloadDefaultTrailer$3;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;)Lcom/kwai/videoeditor/trailer/DefaultTrailerManager$b;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/trailer/DefaultTrailerManager$b;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lcom/kwai/videoeditor/trailer/DefaultTrailerManager$b;-><init>(ZLcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/trailer/DefaultTrailerManager$downloadDefaultTrailer$3;->invoke(Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;)Lcom/kwai/videoeditor/trailer/DefaultTrailerManager$b;

    move-result-object p1

    return-object p1
.end method
