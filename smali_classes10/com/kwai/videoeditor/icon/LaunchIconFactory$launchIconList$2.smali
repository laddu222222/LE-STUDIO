.class public final Lcom/kwai/videoeditor/icon/LaunchIconFactory$launchIconList$2;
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
        "Ljava/util/List<",
        "Labc;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/icon/LaunchIconFactory;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/icon/LaunchIconFactory;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/icon/LaunchIconFactory$launchIconList$2;->this$0:Lcom/kwai/videoeditor/icon/LaunchIconFactory;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/icon/LaunchIconFactory$launchIconList$2;->invoke()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Labc;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/icon/LaunchIconFactory$launchIconList$2;->this$0:Lcom/kwai/videoeditor/icon/LaunchIconFactory;

    invoke-static {v1}, Lcom/kwai/videoeditor/icon/LaunchIconFactory;->c(Lcom/kwai/videoeditor/icon/LaunchIconFactory;)Labc;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Labc;

    const v2, 0x7f1223e5

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "com.kwai.videoeditor.icon.MainActivityAlias1"

    const/4 v4, 0x1

    const v5, 0x7f0f0014

    invoke-direct {v1, v3, v2, v4, v5}, Labc;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method
