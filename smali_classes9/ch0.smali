.class public final Lch0;
.super Ljava/lang/Object;

# interfaces
.implements Lvml;
.implements Lorg/koin/core/component/KoinComponent;


# static fields
.field public static final a:Lch0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lf9o;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lch0;

    invoke-direct {v0}, Lch0;-><init>()V

    sput-object v0, Lch0;->a:Lch0;

    const/16 v0, 0xc

    new-array v0, v0, [Lf9o;

    sget-object v1, Lg8;->b:Lg8;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lz4;->b:Lz4;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lj7;->b:Lj7;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lld;->b:Lld;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lfh0;->b:Lfh0;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lzg0;->b:Lzg0;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Ll51;->b:Ll51;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lhe3;->b:Lhe3;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lfqi;->b:Lfqi;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lb5m;->b:Lb5m;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lsro;->b:Lsro;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lctp;->b:Lctp;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    invoke-static {v0}, Lxhk;->h([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lch0;->b:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(JLcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/conflict/FeatureConflict;
    .locals 7
    .param p3    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "bridge"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/models/project/n9;->q0(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-static {v1, p1, p2}, Leap;->e(Lcom/kwai/videoeditor/models/project/n9;J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v1

    if-nez v0, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/conflict/FeatureConflict$a;->d:Lcom/kwai/videoeditor/conflict/FeatureConflict$a;

    return-object p1

    :cond_0
    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->v1()I

    move-result v3

    sget-object v4, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb$a;->t()I

    move-result v4

    if-ne v3, v4, :cond_1

    goto :goto_0

    :cond_1
    sget-object v3, Lch0;->b:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf9o;

    invoke-interface {v4, p1, p2, p3}, Lf9o;->c(JLcom/kwai/videoeditor/models/EditorBridge;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v5

    invoke-interface {v4, v5, v6, p3}, Lf9o;->c(JLcom/kwai/videoeditor/models/EditorBridge;)Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_3
    sget-object p1, Lcom/kwai/videoeditor/conflict/FeatureConflict$b;->d:Lcom/kwai/videoeditor/conflict/FeatureConflict$b$a;

    invoke-static {p1, v2, v0, v2}, Lcom/kwai/videoeditor/conflict/FeatureConflict$b$a;->e(Lcom/kwai/videoeditor/conflict/FeatureConflict$b$a;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/conflict/FeatureConflict$b;

    move-result-object p1

    return-object p1

    :cond_4
    sget-object p1, Lcom/kwai/videoeditor/conflict/FeatureConflict$a;->d:Lcom/kwai/videoeditor/conflict/FeatureConflict$a;

    return-object p1

    :cond_5
    :goto_0
    sget-object p1, Lcom/kwai/videoeditor/conflict/FeatureConflict$b;->d:Lcom/kwai/videoeditor/conflict/FeatureConflict$b$a;

    invoke-static {p1, v2, v0, v2}, Lcom/kwai/videoeditor/conflict/FeatureConflict$b$a;->e(Lcom/kwai/videoeditor/conflict/FeatureConflict$b$a;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/conflict/FeatureConflict$b;

    move-result-object p1

    return-object p1
.end method

.method public getKoin()Lorg/koin/core/Koin;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lorg/koin/core/component/KoinComponent$DefaultImpls;->getKoin(Lorg/koin/core/component/KoinComponent;)Lorg/koin/core/Koin;

    move-result-object v0

    return-object v0
.end method
