.class public final Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$a;-><init>()V

    return-void
.end method

.method public static synthetic a(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$a;->c(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Ly2a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly2a;->e(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final b(Lcom/kwai/videoeditor/models/project/t6;)Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;
    .locals 12
    .param p1    # Lcom/kwai/videoeditor/models/project/t6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "dbProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/t6;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$b;

    sget-object v1, Lcom/kwai/videoeditor/common/remoteproject/c;->a:Lcom/kwai/videoeditor/common/remoteproject/c;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v3, v1, v2, v3}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/t6;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lw2a;->f(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    invoke-static {v1}, Lc3a;->l(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$b;-><init>(Lkotlinx/serialization/json/JsonObject;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$b;

    invoke-direct {v0}, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$b;-><init>()V

    :goto_0
    move-object v6, v0

    new-instance v0, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/t6;->e()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/t6;->d()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/t6;->f()Ljava/lang/String;

    move-result-object v5

    sget-object v1, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;->Companion:Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/t6;->g()I

    move-result v7

    invoke-virtual {v1, v7}, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State$a;->a(I)Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;

    move-result-object v7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/t6;->c()J

    move-result-wide v8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/t6;->a()J

    move-result-wide v10

    move-object v1, v0

    invoke-direct/range {v1 .. v11}, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;-><init>(JLjava/lang/Long;Ljava/lang/String;Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$b;Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;JJ)V

    return-object v0
.end method
