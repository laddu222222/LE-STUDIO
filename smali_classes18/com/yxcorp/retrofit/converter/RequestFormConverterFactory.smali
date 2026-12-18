.class public Lcom/yxcorp/retrofit/converter/RequestFormConverterFactory;
.super Lretrofit2/d$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lretrofit2/d$a;-><init>()V

    return-void
.end method

.method public static create()Lcom/yxcorp/retrofit/converter/RequestFormConverterFactory;
    .locals 1

    new-instance v0, Lcom/yxcorp/retrofit/converter/RequestFormConverterFactory;

    invoke-direct {v0}, Lcom/yxcorp/retrofit/converter/RequestFormConverterFactory;-><init>()V

    return-object v0
.end method


# virtual methods
.method public stringConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lretrofit2/m;)Lretrofit2/d;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Lretrofit2/m;",
            ")",
            "Lretrofit2/d<",
            "*",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-ge v1, v0, :cond_1

    aget-object v3, p2, v1

    invoke-interface {v3}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object v4

    const-class v5, Lcom/yxcorp/retrofit/annotations/StringConverterAdapter;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    check-cast v3, Lcom/yxcorp/retrofit/annotations/StringConverterAdapter;

    invoke-interface {v3}, Lcom/yxcorp/retrofit/annotations/StringConverterAdapter;->value()Ljava/lang/Class;

    move-result-object v0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_1
    if-nez v0, :cond_2

    invoke-super {p0, p1, p2, p3}, Lretrofit2/d$a;->stringConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lretrofit2/m;)Lretrofit2/d;

    move-result-object p1

    return-object p1

    :cond_2
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lretrofit2/d;
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    goto :goto_2

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/InstantiationException;->printStackTrace()V

    :goto_2
    return-object v2
.end method
