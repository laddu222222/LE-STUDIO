.class public Lgi9;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgi9$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lzi9;",
            "Lfi9;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lzi9$a;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgi9$b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lgi9$b;->a(Lgi9$b;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lgi9;->a:Ljava/util/Map;

    invoke-static {p1}, Lgi9$b;->b(Lgi9$b;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lgi9;->b:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lgi9$b;Lgi9$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lgi9;-><init>(Lgi9$b;)V

    return-void
.end method

.method public static c()Lgi9$b;
    .locals 1

    new-instance v0, Lgi9$b;

    invoke-direct {v0}, Lgi9$b;-><init>()V

    return-object v0
.end method


# virtual methods
.method public a()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lzi9;",
            "Lfi9;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lgi9;->a:Ljava/util/Map;

    return-object v0
.end method

.method public b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lzi9$a;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lgi9;->b:Ljava/util/List;

    return-object v0
.end method
