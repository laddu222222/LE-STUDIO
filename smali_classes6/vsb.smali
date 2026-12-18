.class public final synthetic Lvsb;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lusb;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public synthetic constructor <init>(Lusb;ILjava/lang/String;Ljava/lang/Object;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvsb;->a:Lusb;

    iput p2, p0, Lvsb;->b:I

    iput-object p3, p0, Lvsb;->c:Ljava/lang/String;

    iput-object p4, p0, Lvsb;->d:Ljava/lang/Object;

    iput-object p5, p0, Lvsb;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lvsb;->a:Lusb;

    iget v1, p0, Lvsb;->b:I

    iget-object v2, p0, Lvsb;->c:Ljava/lang/String;

    iget-object v3, p0, Lvsb;->d:Ljava/lang/Object;

    iget-object v4, p0, Lvsb;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {v0, v1, v2, v3, v4}, Lusb$b;->a(Lusb;ILjava/lang/String;Ljava/lang/Object;Lkotlin/jvm/internal/Ref$BooleanRef;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
