.class public final synthetic Lp1l;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:D


# direct methods
.method public synthetic constructor <init>(ID)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lp1l;->a:I

    iput-wide p2, p0, Lp1l;->b:D

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lp1l;->a:I

    iget-wide v1, p0, Lp1l;->b:D

    check-cast p1, Lcom/kwai/videoeditor/models/smartlens/SmartLensEffect;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/models/actions/SmartLensHandleUtils;->e(IDLcom/kwai/videoeditor/models/smartlens/SmartLensEffect;)Lkotlin/Pair;

    move-result-object p1

    return-object p1
.end method
