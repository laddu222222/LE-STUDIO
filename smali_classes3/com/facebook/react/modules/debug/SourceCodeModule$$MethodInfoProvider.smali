.class public final Lcom/facebook/react/modules/debug/SourceCodeModule$$MethodInfoProvider;
.super Llie;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Llie;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/facebook/react/module/model/MethodDescriptor;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/facebook/react/module/model/MethodDescriptor;

    const-string v2, "getSourceUrl"

    const/4 v3, 0x0

    const/4 v4, 0x3

    const-string v5, "()Ljava/lang/String;"

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method
