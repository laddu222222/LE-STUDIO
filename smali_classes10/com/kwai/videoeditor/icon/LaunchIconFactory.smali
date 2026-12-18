.class public final Lcom/kwai/videoeditor/icon/LaunchIconFactory;
.super Ljava/lang/Object;

# interfaces
.implements Li19;


# instance fields
.field public final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/icon/LaunchIconFactory$defaultIcon$2;->INSTANCE:Lcom/kwai/videoeditor/icon/LaunchIconFactory$defaultIcon$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/icon/LaunchIconFactory;->a:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/icon/LaunchIconFactory$launchIconList$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/icon/LaunchIconFactory$launchIconList$2;-><init>(Lcom/kwai/videoeditor/icon/LaunchIconFactory;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/icon/LaunchIconFactory;->b:Lndc;

    return-void
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/icon/LaunchIconFactory;)Labc;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/icon/LaunchIconFactory;->d()Labc;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Labc;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/icon/LaunchIconFactory;->e()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public b()Labc;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/icon/LaunchIconFactory;->d()Labc;

    move-result-object v0

    return-object v0
.end method

.method public final d()Labc;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/icon/LaunchIconFactory;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labc;

    return-object v0
.end method

.method public final e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Labc;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/icon/LaunchIconFactory;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method
