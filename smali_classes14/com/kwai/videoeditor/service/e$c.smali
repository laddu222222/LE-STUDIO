.class public final Lcom/kwai/videoeditor/service/e$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/service/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/service/e;->b([B[BLjava/lang/String;Lcom/kwai/videoeditor/service/b;)Leda;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/service/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:[B

.field public final synthetic c:[B

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/kwai/videoeditor/service/b;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;[B[BLjava/lang/String;Lcom/kwai/videoeditor/service/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/service/a;",
            ">;[B[B",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/service/b;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/service/e$c;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/kwai/videoeditor/service/e$c;->b:[B

    iput-object p3, p0, Lcom/kwai/videoeditor/service/e$c;->c:[B

    iput-object p4, p0, Lcom/kwai/videoeditor/service/e$c;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/service/e$c;->e:Lcom/kwai/videoeditor/service/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/service/e$c;->e:Lcom/kwai/videoeditor/service/b;

    const/4 v1, -0x1

    const-string v2, "onServiceDisconnected"

    invoke-interface {v0, v1, v2}, Lcom/kwai/videoeditor/service/b;->o0(ILjava/lang/String;)V

    return-void
.end method

.method public b(Lcom/kwai/videoeditor/service/c;)V
    .locals 5

    const-string v0, "service"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/service/e$c;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lcom/kwai/videoeditor/service/e$c;->b:[B

    iget-object v2, p0, Lcom/kwai/videoeditor/service/e$c;->c:[B

    iget-object v3, p0, Lcom/kwai/videoeditor/service/e$c;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/service/e$c;->e:Lcom/kwai/videoeditor/service/b;

    invoke-interface {p1, v1, v2, v3, v4}, Lcom/kwai/videoeditor/service/c;->F7([B[BLjava/lang/String;Lcom/kwai/videoeditor/service/b;)Lcom/kwai/videoeditor/service/a;

    move-result-object p1

    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void
.end method
