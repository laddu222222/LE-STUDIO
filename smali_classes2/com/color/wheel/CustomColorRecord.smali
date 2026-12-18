.class public final Lcom/color/wheel/CustomColorRecord;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/color/wheel/CustomColorRecord$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/color/wheel/CustomColorRecord$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/color/wheel/CustomColorRecord;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Loq8;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/color/wheel/CustomColorRecord$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/color/wheel/CustomColorRecord$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/color/wheel/CustomColorRecord;->b:Lcom/color/wheel/CustomColorRecord$a;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Lcom/color/wheel/CustomColorRecord$Companion$instance$2;->INSTANCE:Lcom/color/wheel/CustomColorRecord$Companion$instance$2;

    invoke-static {v0, v1}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/color/wheel/CustomColorRecord;->c:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a()Lndc;
    .locals 1

    sget-object v0, Lcom/color/wheel/CustomColorRecord;->c:Lndc;

    return-object v0
.end method


# virtual methods
.method public final b()Lcom/color/wheel/e;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/color/wheel/CustomColorRecord;->a:Loq8;

    instance-of v1, v0, Lcom/color/wheel/e;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/color/wheel/e;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final c()Loq8;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/color/wheel/CustomColorRecord;->a:Loq8;

    return-object v0
.end method

.method public final d(Ljava/lang/Integer;)V
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/color/wheel/e;->c:Lcom/color/wheel/e$a;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lcom/color/wheel/e$a;->a(I)Lcom/color/wheel/e;

    move-result-object p1

    iput-object p1, p0, Lcom/color/wheel/CustomColorRecord;->a:Loq8;

    return-void
.end method
