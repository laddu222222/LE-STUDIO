.class public abstract Lcom/yxcorp/utility/uri/Uri$AbstractPart;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/utility/uri/Uri;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "AbstractPart"
.end annotation


# instance fields
.field public volatile decoded:Ljava/lang/String;

.field public volatile encoded:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/utility/uri/Uri$AbstractPart;->encoded:Ljava/lang/String;

    iput-object p2, p0, Lcom/yxcorp/utility/uri/Uri$AbstractPart;->decoded:Ljava/lang/String;

    return-void
.end method
