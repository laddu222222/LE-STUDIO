.class public Lvmo$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvmo;->d(Lcom/facebook/react/bridge/ReactApplicationContext;I)Ljava/lang/Iterable;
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
.field public final synthetic a:Ljava/util/Iterator;

.field public final synthetic b:Lcom/facebook/react/bridge/ReactApplicationContext;

.field public final synthetic c:I

.field public final synthetic d:Lvmo;


# direct methods
.method public constructor <init>(Lvmo;Ljava/util/Iterator;Lcom/facebook/react/bridge/ReactApplicationContext;I)V
    .locals 0

    iput-object p1, p0, Lvmo$a;->d:Lvmo;

    iput-object p2, p0, Lvmo$a;->a:Ljava/util/Iterator;

    iput-object p3, p0, Lvmo$a;->b:Lcom/facebook/react/bridge/ReactApplicationContext;

    iput p4, p0, Lvmo$a;->c:I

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

    new-instance v0, Lvmo$a$a;

    invoke-direct {v0, p0}, Lvmo$a$a;-><init>(Lvmo$a;)V

    return-object v0
.end method
