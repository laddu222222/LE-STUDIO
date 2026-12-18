.class public final Lcom/kwai/krn/KrnKyActivity$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/krn/KrnKyActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/krn/KrnKyActivity$c$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/krn/KrnKyActivity$c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/krn/KrnKyActivity$c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/krn/KrnKyActivity$c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/krn/KrnKyActivity$c;->a:Lcom/kwai/krn/KrnKyActivity$c$a;

    const-string v0, "0"

    sput-object v0, Lcom/kwai/krn/KrnKyActivity$c;->b:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic a()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/krn/KrnKyActivity$c;->b:Ljava/lang/String;

    return-object v0
.end method
