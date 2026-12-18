.class public final Lcom/kwai/videoeditor/KoinUtils$a;
.super Ljava/lang/Object;

# interfaces
.implements Lmca;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/KoinUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/KoinUtils$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/KoinUtils$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/KoinUtils$a;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/KoinUtils$a;->a:Lcom/kwai/videoeditor/KoinUtils$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    sget-object v0, Lwnb;->a:Lwnb;

    invoke-virtual {v0}, Lwnb;->b()Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, Lcom/kwai/videoeditor/activity/MainActivity;

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public b(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Ljava/lang/String;Liv6;)Leda;
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Liv6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "vp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extraInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "savePath"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/service/e;->a:Lcom/kwai/videoeditor/service/e;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->y1()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->protoMarshal()[B

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;->protoMarshal()[B

    move-result-object p2

    new-instance v1, Lcom/kwai/videoeditor/KoinUtils$a$a;

    invoke-direct {v1, p4}, Lcom/kwai/videoeditor/KoinUtils$a$a;-><init>(Liv6;)V

    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/kwai/videoeditor/service/e;->b([B[BLjava/lang/String;Lcom/kwai/videoeditor/service/b;)Leda;

    move-result-object p1

    return-object p1
.end method
