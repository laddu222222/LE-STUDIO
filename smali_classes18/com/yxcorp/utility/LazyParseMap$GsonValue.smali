.class public Lcom/yxcorp/utility/LazyParseMap$GsonValue;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/utility/LazyParseMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GsonValue"
.end annotation


# instance fields
.field public final mJson:Ljava/lang/String;

.field public mValue:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/utility/LazyParseMap$GsonValue;->mJson:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public get(Lcom/google/gson/Gson;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/gson/Gson;",
            "Ljava/lang/reflect/Type;",
            ")TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/utility/LazyParseMap$GsonValue;->mValue:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/utility/LazyParseMap$GsonValue;->mJson:Ljava/lang/String;

    invoke-virtual {p1, v0, p2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/utility/LazyParseMap$GsonValue;->mValue:Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, Lcom/yxcorp/utility/LazyParseMap$GsonValue;->mValue:Ljava/lang/Object;

    return-object p1
.end method
