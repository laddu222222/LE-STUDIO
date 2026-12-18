.class public final Lx4g$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx4g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public a:I

.field public b:Lcom/facebook/react/bridge/WritableMap;


# direct methods
.method public constructor <init>(Lx4g;ILcom/facebook/react/bridge/WritableMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lx4g$c;->a:I

    iput-object p3, p0, Lx4g$c;->b:Lcom/facebook/react/bridge/WritableMap;

    return-void
.end method
