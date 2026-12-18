.class public Lqjj;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;)V
    .locals 1
    .param p2    # Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lqjj;->a:Z

    iput-object p2, p0, Lqjj;->b:Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lqjj;->b:Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;

    return-object v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lqjj;->a:Z

    return v0
.end method
