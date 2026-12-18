.class public abstract Lcom/kwai/videoeditor/component/async/edit/ui/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/component/async/edit/ui/a$a;,
        Lcom/kwai/videoeditor/component/async/edit/ui/a$b;,
        Lcom/kwai/videoeditor/component/async/edit/ui/a$c;,
        Lcom/kwai/videoeditor/component/async/edit/ui/a$d;,
        Lcom/kwai/videoeditor/component/async/edit/ui/a$e;
    }
.end annotation


# instance fields
.field public final a:D


# direct methods
.method public constructor <init>(D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/videoeditor/component/async/edit/ui/a;->a:D

    return-void
.end method

.method public synthetic constructor <init>(DILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/component/async/edit/ui/a;-><init>(DLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(DLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/component/async/edit/ui/a;-><init>(D)V

    return-void
.end method


# virtual methods
.method public a()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/component/async/edit/ui/a;->a:D

    return-wide v0
.end method
