.class public final Lhec$d;
.super Ljava/lang/Object;

# interfaces
.implements Lx52$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhec;->i(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lhec;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lgec$a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lhec;Lkotlin/jvm/internal/Ref$ObjectRef;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhec;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lgec$a;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, Lhec$d;->a:Lhec;

    iput-object p2, p0, Lhec$d;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput p3, p0, Lhec$d;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 3

    iget-object v0, p0, Lhec$d;->a:Lhec;

    iget-object v1, p0, Lhec$d;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lgec$a;

    iget v2, p0, Lhec$d;->c:I

    invoke-static {v0, v1, v2}, Lhec;->m(Lhec;Lgec$a;I)Z

    move-result v0

    return v0
.end method
