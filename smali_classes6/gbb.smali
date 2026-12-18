.class public final Lgbb;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgbb$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/kop/model/KopLoadMode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:I

.field public final c:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/kop/model/KopLoadMode;ILjava/lang/Boolean;Lcom/kwai/kop/model/KopDownloadPriority;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgbb;->a:Lcom/kwai/kop/model/KopLoadMode;

    iput p2, p0, Lgbb;->b:I

    iput-object p3, p0, Lgbb;->c:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/kop/model/KopLoadMode;ILjava/lang/Boolean;Lcom/kwai/kop/model/KopDownloadPriority;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lgbb;-><init>(Lcom/kwai/kop/model/KopLoadMode;ILjava/lang/Boolean;Lcom/kwai/kop/model/KopDownloadPriority;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/kop/model/KopLoadMode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lgbb;->a:Lcom/kwai/kop/model/KopLoadMode;

    return-object v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lgbb;->b:I

    return v0
.end method

.method public final c()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lgbb;->c:Ljava/lang/Boolean;

    return-object v0
.end method
