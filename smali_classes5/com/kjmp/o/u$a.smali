.class public Lcom/kjmp/o/u$a;
.super Ljava/util/ArrayList;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kjmp/o/u;->a()Lv0r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/ArrayList<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kjmp/o/u;


# direct methods
.method public constructor <init>(Lcom/kjmp/o/u;I)V
    .locals 0

    iput-object p1, p0, Lcom/kjmp/o/u$a;->a:Lcom/kjmp/o/u;

    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(I)V

    return-void
.end method


# virtual methods
.method public add(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lcom/kjmp/o/u$a;->a:Lcom/kjmp/o/u;

    iput-object p1, v0, Lcom/kjmp/o/u;->z6:Ljava/lang/Object;

    invoke-super {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
