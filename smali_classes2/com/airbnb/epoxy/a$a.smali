.class public Lcom/airbnb/epoxy/a$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/airbnb/epoxy/a;->i(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/airbnb/epoxy/a$c;

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lcom/airbnb/epoxy/a;


# direct methods
.method public constructor <init>(Lcom/airbnb/epoxy/a;Lcom/airbnb/epoxy/a$c;ILjava/util/List;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/airbnb/epoxy/a$a;->e:Lcom/airbnb/epoxy/a;

    iput-object p2, p0, Lcom/airbnb/epoxy/a$a;->a:Lcom/airbnb/epoxy/a$c;

    iput p3, p0, Lcom/airbnb/epoxy/a$a;->b:I

    iput-object p4, p0, Lcom/airbnb/epoxy/a$a;->c:Ljava/util/List;

    iput-object p5, p0, Lcom/airbnb/epoxy/a$a;->d:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/airbnb/epoxy/a$a;->a:Lcom/airbnb/epoxy/a$c;

    invoke-static {v0}, Landroidx/recyclerview/widget/DiffUtil;->calculateDiff(Landroidx/recyclerview/widget/DiffUtil$Callback;)Landroidx/recyclerview/widget/DiffUtil$DiffResult;

    move-result-object v0

    iget-object v1, p0, Lcom/airbnb/epoxy/a$a;->e:Lcom/airbnb/epoxy/a;

    iget v2, p0, Lcom/airbnb/epoxy/a$a;->b:I

    iget-object v3, p0, Lcom/airbnb/epoxy/a$a;->c:Ljava/util/List;

    iget-object v4, p0, Lcom/airbnb/epoxy/a$a;->d:Ljava/util/List;

    invoke-static {v4, v3, v0}, Li95;->b(Ljava/util/List;Ljava/util/List;Landroidx/recyclerview/widget/DiffUtil$DiffResult;)Li95;

    move-result-object v0

    invoke-static {v1, v2, v3, v0}, Lcom/airbnb/epoxy/a;->a(Lcom/airbnb/epoxy/a;ILjava/util/List;Li95;)V

    return-void
.end method
