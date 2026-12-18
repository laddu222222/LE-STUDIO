.class public final Liwa;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "closeType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liwa;->a:Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Liwa;->a:Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;

    return-object v0
.end method
