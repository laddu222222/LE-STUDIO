.class public Lngc$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lngc;->getNativeModuleIterator(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/ReactInstanceManager;I)Ljava/lang/Iterable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Lcom/facebook/react/bridge/ModuleHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/facebook/react/ReactInstanceManager;

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/Map;

.field public final synthetic e:Lngc;


# direct methods
.method public constructor <init>(Lngc;Ljava/util/List;Lcom/facebook/react/ReactInstanceManager;ILjava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lngc$a;->e:Lngc;

    iput-object p2, p0, Lngc$a;->a:Ljava/util/List;

    iput-object p3, p0, Lngc$a;->b:Lcom/facebook/react/ReactInstanceManager;

    iput p4, p0, Lngc$a;->c:I

    iput-object p5, p0, Lngc$a;->d:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lcom/facebook/react/bridge/ModuleHolder;",
            ">;"
        }
    .end annotation

    new-instance v0, Lngc$a$a;

    invoke-direct {v0, p0}, Lngc$a$a;-><init>(Lngc$a;)V

    return-object v0
.end method
