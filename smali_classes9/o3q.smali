.class public final Lo3q;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:J

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Lcom/kwai/videoeditor/vip/discount/VipDisCountInfo$RenewBar;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/vip/discount/VipDisCountInfo$RenewBar;)V
    .locals 1
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/kwai/videoeditor/vip/discount/VipDisCountInfo$RenewBar;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "content"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "btnTitle"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "clickUrl"

    invoke-static {p6, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lo3q;->a:I

    iput-wide p2, p0, Lo3q;->b:J

    iput-object p4, p0, Lo3q;->c:Ljava/lang/String;

    iput-object p6, p0, Lo3q;->d:Ljava/lang/String;

    iput-object p7, p0, Lo3q;->e:Lcom/kwai/videoeditor/vip/discount/VipDisCountInfo$RenewBar;

    return-void
.end method

.method public synthetic constructor <init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/vip/discount/VipDisCountInfo$RenewBar;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v8, v0

    goto :goto_0

    :cond_0
    move-object/from16 v8, p7

    :goto_0
    move-object v1, p0

    move v2, p1

    move-wide v3, p2

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v8}, Lo3q;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/vip/discount/VipDisCountInfo$RenewBar;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lo3q;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lo3q;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lo3q;->b:J

    return-wide v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lo3q;->a:I

    return v0
.end method

.method public final e()Lcom/kwai/videoeditor/vip/discount/VipDisCountInfo$RenewBar;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lo3q;->e:Lcom/kwai/videoeditor/vip/discount/VipDisCountInfo$RenewBar;

    return-object v0
.end method

.method public final f(Lcom/kwai/videoeditor/vip/discount/VipDisCountInfo$RenewBar;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/vip/discount/VipDisCountInfo$RenewBar;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lo3q;->e:Lcom/kwai/videoeditor/vip/discount/VipDisCountInfo$RenewBar;

    return-void
.end method
