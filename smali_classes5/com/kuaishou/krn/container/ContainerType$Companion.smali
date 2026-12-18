.class public final Lcom/kuaishou/krn/container/ContainerType$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/container/ContainerType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field public static final synthetic $$INSTANCE:Lcom/kuaishou/krn/container/ContainerType$Companion;

.field public static final KRN_FRAGMENT:I = 0x5

.field public static final KRN_REACT_CONTAINER_VIEW:I = 0x6

.field public static final KRN_ROUTER_ACTIVITY:I = 0x1

.field public static final KWAI_KRN_BOTTOM_SHEET_FRAGMENT:I = 0x8

.field public static final KWAI_KRN_BOTTOM_SHEET_SLIDE_FULL_SCREEN_FRAGMENT:I = 0xa

.field public static final KWAI_KRN_DIALOG_FRAGMENT:I = 0x9

.field public static final KWAI_KRN_FLOATING_FRAGMENT:I = 0x7

.field public static final KWAI_RN_ACTIVITY:I = 0x2

.field public static final KWAI_RN_CONTAINER_VIEW:I = 0x4

.field public static final KWAI_RN_FRAGMENT:I = 0x3


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/container/ContainerType$Companion;

    invoke-direct {v0}, Lcom/kuaishou/krn/container/ContainerType$Companion;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/container/ContainerType$Companion;->$$INSTANCE:Lcom/kuaishou/krn/container/ContainerType$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
