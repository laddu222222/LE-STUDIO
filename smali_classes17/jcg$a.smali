.class public final Ljcg$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljcg;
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

    invoke-direct {p0}, Ljcg$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Locg;)Ljcg;
    .locals 2
    .param p1    # Locg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "requestInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljcg;

    iget-object v1, p1, Locg;->hyId:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljcg;-><init>(Ljava/lang/String;)V

    iget v1, p1, Locg;->loadType:I

    iput v1, v0, Ljcg;->loadType:I

    iget-object v1, p1, Locg;->domainFileMap:Ljava/util/Map;

    iput-object v1, v0, Ljcg;->b:Ljava/util/Map;

    iget v1, p1, Locg;->version:I

    iput v1, v0, Ljcg;->version:I

    iget v1, p1, Locg;->packageType:I

    iput v1, v0, Ljcg;->packageType:I

    iget-boolean v1, p1, Locg;->isImportant:Z

    iput-boolean v1, v0, Ljcg;->isImportant:Z

    iget-boolean p1, p1, Locg;->isCommon:Z

    iput-boolean p1, v0, Ljcg;->isCommon:Z

    return-object v0
.end method
