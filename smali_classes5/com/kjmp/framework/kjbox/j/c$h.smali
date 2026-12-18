.class public Lcom/kjmp/framework/kjbox/j/c$h;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kjmp/framework/kjbox/j/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lexr;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lexr;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kjmp/framework/kjbox/j/c$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/kjmp/framework/kjbox/j/c$h;-><init>()V

    return-void
.end method
