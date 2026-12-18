.class public final Lf4q;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/kwai/videoeditor/proto/kn/VipType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/vip/toast/VipToastType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/VipType;Lcom/kwai/videoeditor/vip/toast/VipToastType;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VipType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/vip/toast/VipToastType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "vipType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toastType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf4q;->a:Lcom/kwai/videoeditor/proto/kn/VipType;

    iput-object p2, p0, Lf4q;->b:Lcom/kwai/videoeditor/vip/toast/VipToastType;

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/videoeditor/vip/toast/VipToastType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lf4q;->b:Lcom/kwai/videoeditor/vip/toast/VipToastType;

    return-object v0
.end method

.method public final b()Lcom/kwai/videoeditor/proto/kn/VipType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lf4q;->a:Lcom/kwai/videoeditor/proto/kn/VipType;

    return-object v0
.end method
