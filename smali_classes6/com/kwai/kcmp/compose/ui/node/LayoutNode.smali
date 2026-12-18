.class public Lcom/kwai/kcmp/compose/ui/node/LayoutNode;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/runtime/ComposeNodeLifecycleCallback;
.implements Lw8j;
.implements Lkpg;
.implements Lecc;
.implements Lcom/kwai/kcmp/compose/ui/node/i;
.implements Ldx9;
.implements Lcom/kwai/kcmp/compose/ui/node/u0$c;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kcmp/compose/ui/node/LayoutNode$c;,
        Lcom/kwai/kcmp/compose/ui/node/LayoutNode$LayoutState;,
        Lcom/kwai/kcmp/compose/ui/node/LayoutNode$d;,
        Lcom/kwai/kcmp/compose/ui/node/LayoutNode$UsageByParent;,
        Lcom/kwai/kcmp/compose/ui/node/LayoutNode$e;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLayoutNode.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LayoutNode.kt\ncom/kwai/kcmp/compose/ui/node/LayoutNode\n+ 2 MutableVector.kt\nandroidx/compose/runtime/collection/MutableVectorKt\n+ 3 MutableVectorWithMutationTracking.kt\ncom/kwai/kcmp/compose/ui/node/MutableVectorWithMutationTracking\n+ 4 MutableVector.kt\nandroidx/compose/runtime/collection/MutableVector\n+ 5 InlineClassHelper.kt\ncom/kwai/kcmp/compose/ui/internal/InlineClassHelperKt\n+ 6 NodeKind.kt\ncom/kwai/kcmp/compose/ui/node/Nodes\n+ 7 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 8 NodeChain.kt\ncom/kwai/kcmp/compose/ui/node/NodeChain\n+ 9 Modifier.kt\ncom/kwai/kcmp/compose/ui/Modifier$Node\n+ 10 DelegatableNode.kt\ncom/kwai/kcmp/compose/ui/node/DelegatableNodeKt\n+ 11 DelegatingNode.kt\ncom/kwai/kcmp/compose/ui/node/DelegatingNode\n+ 12 NodeKind.kt\ncom/kwai/kcmp/compose/ui/node/NodeKind\n+ 13 NodeKind.kt\ncom/kwai/kcmp/compose/ui/node/NodeKindKt\n+ 14 NodeCoordinator.kt\ncom/kwai/kcmp/compose/ui/node/NodeCoordinator\n*L\n1#1,1583:1\n1349#1,7:1590\n1349#1,7:1683\n1172#1,2:1696\n1174#1,2:1710\n204#1:1713\n204#1:2233\n204#1:2245\n204#1:2257\n1349#1,7:2273\n1208#2:1584\n1187#2,2:1585\n1208#2:1587\n1187#2,2:1588\n1208#2:1597\n1187#2,2:1598\n1208#2:1768\n1187#2,2:1769\n1208#2:1842\n1187#2,2:1843\n1208#2:1916\n1187#2,2:1917\n1208#2:2026\n1187#2,2:2027\n1208#2:2101\n1187#2,2:2102\n1208#2:2186\n1187#2,2:2187\n1208#2:2319\n1187#2,2:2320\n48#3:1600\n48#3:1647\n48#3:1671\n48#3:1698\n460#4,7:1601\n146#4:1608\n467#4,4:1609\n460#4,11:1613\n476#4,11:1624\n460#4,11:1648\n460#4,11:1672\n460#4,11:1699\n146#4:1712\n460#4,11:1714\n460#4,11:2140\n460#4,11:2234\n460#4,11:2246\n460#4,11:2258\n45#5,4:1635\n45#5,4:1639\n99#5,4:1643\n45#5,4:1660\n45#5,4:1664\n70#5,5:1690\n70#5,5:1955\n99#5,4:1960\n99#5,4:1964\n45#5,4:1969\n99#5,4:2269\n77#6:1659\n77#6:1669\n89#6:1670\n77#6:1695\n79#6:1728\n75#6:1733\n79#6:1807\n102#6:1881\n89#6:1968\n91#6,3:1973\n95#6:1977\n91#6:1982\n93#6,3:1984\n87#6:1990\n87#6:2010\n73#6:2065\n73#6:2085\n85#6:2151\n75#6:2220\n73#6:2221\n73#6:2225\n73#6:2227\n75#6:2228\n77#6:2280\n1#7:1668\n720#8,3:1725\n723#8,3:1730\n697#8,8:1734\n720#8,3:1742\n705#8,2:1745\n698#8:1747\n699#8,11:1791\n723#8,3:1802\n710#8:1805\n700#8:1806\n697#8,8:1808\n720#8,3:1816\n705#8,2:1819\n698#8:1821\n699#8,11:1865\n723#8,3:1876\n710#8:1879\n700#8:1880\n697#8,8:1882\n720#8,3:1890\n705#8,2:1893\n698#8:1895\n699#8,11:1939\n723#8,3:1950\n710#8:1953\n700#8:1954\n720#8,3:1979\n723#8,3:1987\n697#8,8:1991\n720#8,3:1999\n705#8,2:2002\n698#8:2004\n699#8,11:2049\n723#8,3:2060\n710#8:2063\n700#8:2064\n697#8,8:2066\n720#8,3:2074\n705#8,2:2077\n698#8:2079\n699#8,11:2124\n723#8,3:2135\n710#8:2138\n700#8:2139\n720#8,3:2222\n723#8,3:2230\n736#8,18:2281\n754#8,3:2342\n748#8:2345\n739#8:2346\n254#9:1729\n254#9:1754\n254#9:1828\n254#9:1902\n254#9:1983\n254#9:2012\n254#9:2087\n254#9:2172\n254#9:2226\n254#9:2229\n254#9:2305\n431#10,6:1748\n441#10,2:1755\n443#10,8:1760\n451#10,9:1771\n460#10,8:1783\n431#10,6:1822\n441#10,2:1829\n443#10,8:1834\n451#10,9:1845\n460#10,8:1857\n431#10,6:1896\n441#10,2:1903\n443#10,8:1908\n451#10,9:1919\n460#10,8:1931\n431#10,5:2005\n436#10:2011\n441#10,2:2013\n443#10,8:2018\n451#10,9:2029\n460#10,8:2041\n431#10,5:2080\n436#10:2086\n441#10,2:2088\n443#10,8:2093\n451#10,9:2104\n460#10,8:2116\n431#10,6:2166\n441#10,2:2173\n443#10,8:2178\n451#10,9:2189\n460#10,8:2201\n431#10,6:2299\n441#10,2:2306\n443#10,8:2311\n451#10,9:2322\n460#10,8:2334\n244#11,3:1757\n247#11,3:1780\n244#11,3:1831\n247#11,3:1854\n244#11,3:1905\n247#11,3:1928\n244#11,3:2015\n247#11,3:2038\n244#11,3:2090\n247#11,3:2113\n244#11,3:2175\n247#11,3:2198\n244#11,3:2308\n247#11,3:2331\n48#12:1976\n53#13:1978\n113#14:2152\n102#14,13:2153\n115#14:2209\n107#14,10:2210\n*S KotlinDebug\n*F\n+ 1 LayoutNode.kt\ncom/kwai/kcmp/compose/ui/node/LayoutNode\n*L\n121#1:1590,7\n518#1:1683,7\n551#1:1696,2\n551#1:1710,2\n620#1:1713\n1385#1:2233\n1407#1:2245\n1419#1:2257\n1464#1:2273,7\n135#1:1584\n135#1:1585,2\n566#1:1587\n566#1:1588,2\n147#1:1597\n147#1:1598,2\n735#1:1768\n735#1:1769,2\n748#1:1842\n748#1:1843,2\n760#1:1916\n760#1:1917,2\n1199#1:2026\n1199#1:2027,2\n1299#1:2101\n1299#1:2102,2\n1328#1:2186\n1328#1:2187,2\n442#1:2319\n442#1:2320,2\n151#1:1600\n383#1:1647\n508#1:1671\n552#1:1698\n151#1:1601,7\n153#1:1608\n151#1:1609,4\n204#1:1613,11\n206#1:1624,11\n383#1:1648,11\n508#1:1672,11\n552#1:1699,11\n582#1:1712\n620#1:1714,11\n1303#1:2140,11\n1385#1:2234,11\n1407#1:2246,11\n1419#1:2258,11\n297#1:1635,4\n302#1:1639,4\n343#1:1643,4\n462#1:1660,4\n465#1:1664,4\n534#1:1690,5\n892#1:1955,5\n924#1:1960,4\n927#1:1964,4\n1125#1:1969,4\n1433#1:2269,4\n436#1:1659\n487#1:1669\n500#1:1670\n547#1:1695\n714#1:1728\n735#1:1733\n748#1:1807\n760#1:1881\n942#1:1968\n1162#1:1973,3\n1162#1:1977\n1164#1:1982\n1164#1:1984,3\n1199#1:1990\n1200#1:2010\n1299#1:2065\n1300#1:2085\n1328#1:2151\n1358#1:2220\n1358#1:2221\n1360#1:2225\n1361#1:2227\n1365#1:2228\n442#1:2280\n713#1:1725,3\n713#1:1730,3\n735#1:1734,8\n735#1:1742,3\n735#1:1745,2\n735#1:1747\n735#1:1791,11\n735#1:1802,3\n735#1:1805\n735#1:1806\n748#1:1808,8\n748#1:1816,3\n748#1:1819,2\n748#1:1821\n748#1:1865,11\n748#1:1876,3\n748#1:1879\n748#1:1880\n760#1:1882,8\n760#1:1890,3\n760#1:1893,2\n760#1:1895\n760#1:1939,11\n760#1:1950,3\n760#1:1953\n760#1:1954\n1163#1:1979,3\n1163#1:1987,3\n1199#1:1991,8\n1199#1:1999,3\n1199#1:2002,2\n1199#1:2004\n1199#1:2049,11\n1199#1:2060,3\n1199#1:2063\n1199#1:2064\n1299#1:2066,8\n1299#1:2074,3\n1299#1:2077,2\n1299#1:2079\n1299#1:2124,11\n1299#1:2135,3\n1299#1:2138\n1299#1:2139\n1359#1:2222,3\n1359#1:2230,3\n442#1:2281,18\n442#1:2342,3\n442#1:2345\n442#1:2346\n714#1:1729\n735#1:1754\n748#1:1828\n760#1:1902\n1164#1:1983\n1199#1:2012\n1299#1:2087\n1328#1:2172\n1360#1:2226\n1365#1:2229\n442#1:2305\n735#1:1748,6\n735#1:1755,2\n735#1:1760,8\n735#1:1771,9\n735#1:1783,8\n748#1:1822,6\n748#1:1829,2\n748#1:1834,8\n748#1:1845,9\n748#1:1857,8\n760#1:1896,6\n760#1:1903,2\n760#1:1908,8\n760#1:1919,9\n760#1:1931,8\n1199#1:2005,5\n1199#1:2011\n1199#1:2013,2\n1199#1:2018,8\n1199#1:2029,9\n1199#1:2041,8\n1299#1:2080,5\n1299#1:2086\n1299#1:2088,2\n1299#1:2093,8\n1299#1:2104,9\n1299#1:2116,8\n1328#1:2166,6\n1328#1:2173,2\n1328#1:2178,8\n1328#1:2189,9\n1328#1:2201,8\n442#1:2299,6\n442#1:2306,2\n442#1:2311,8\n442#1:2322,9\n442#1:2334,8\n735#1:1757,3\n735#1:1780,3\n748#1:1831,3\n748#1:1854,3\n760#1:1905,3\n760#1:1928,3\n1199#1:2015,3\n1199#1:2038,3\n1299#1:2090,3\n1299#1:2113,3\n1328#1:2175,3\n1328#1:2198,3\n442#1:2308,3\n442#1:2331,3\n1162#1:1976\n1162#1:1978\n1328#1:2152\n1328#1:2153,13\n1328#1:2209\n1328#1:2210,10\n*E\n"
    }
.end annotation


# static fields
.field public static final H:Lcom/kwai/kcmp/compose/ui/node/LayoutNode$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final I:Lpyp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final J:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/kwai/kcmp/compose/ui/node/LayoutNode;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public A:Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public B:Lcom/kwai/kcmp/compose/ui/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public C:Lcom/kwai/kcmp/compose/ui/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public D:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/kcmp/compose/ui/node/u0;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public E:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/kcmp/compose/ui/node/u0;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public F:Z

.field public G:Z

.field public final a:Z

.field public b:Z

.field public c:Lcom/kwai/kcmp/compose/ui/node/LayoutNode;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:I

.field public final e:Ly8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly8f<",
            "Lcom/kwai/kcmp/compose/ui/node/LayoutNode;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Landroidx/compose/runtime/collection/MutableVector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/collection/MutableVector<",
            "Lcom/kwai/kcmp/compose/ui/node/LayoutNode;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Z

.field public h:Lcom/kwai/kcmp/compose/ui/node/LayoutNode;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Lcom/kwai/kcmp/compose/ui/node/u0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Lcom/kwai/kcmp/compose/ui/viewinterop/InteropViewFactoryHolder;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:I

.field public l:Z

.field public m:Ladk;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final n:Landroidx/compose/runtime/collection/MutableVector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/collection/MutableVector<",
            "Lcom/kwai/kcmp/compose/ui/node/LayoutNode;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public o:Z

.field public p:Lqzd;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public q:Lcom/kwai/kcmp/compose/ui/unit/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public r:Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public s:Lpyp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public t:Landroidx/compose/runtime/CompositionLocalMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public u:Lcom/kwai/kcmp/compose/ui/node/LayoutNode$UsageByParent;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public v:Lcom/kwai/kcmp/compose/ui/node/LayoutNode$UsageByParent;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public w:Z

.field public final x:Lcom/kwai/kcmp/compose/ui/node/o0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final y:Lcom/kwai/kcmp/compose/ui/node/e0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public z:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode$c;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode$b;

    invoke-direct {v0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode$b;-><init>()V

    sput-object v0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->H:Lcom/kwai/kcmp/compose/ui/node/LayoutNode$d;

    new-instance v0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode$a;

    invoke-direct {v0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode$a;-><init>()V

    sput-object v0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->I:Lpyp;

    sget-object v0, Lcom/kwai/kcmp/compose/ui/node/a0;->a:Lcom/kwai/kcmp/compose/ui/node/a0;

    sput-object v0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->J:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v0, v0, v1, v2}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;-><init>(ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->a:Z

    new-instance p1, Ly8f;

    new-instance p2, Landroidx/compose/runtime/collection/MutableVector;

    const/16 v0, 0x10

    new-array v1, v0, [Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    const/4 v2, 0x0

    invoke-direct {p2, v1, v2}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    new-instance v1, Lncc;

    invoke-direct {v1, p0}, Lncc;-><init>(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)V

    invoke-direct {p1, p2, v1}, Ly8f;-><init>(Landroidx/compose/runtime/collection/MutableVector;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->e:Ly8f;

    new-instance p1, Landroidx/compose/runtime/collection/MutableVector;

    new-array p2, v0, [Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    invoke-direct {p1, p2, v2}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->n:Landroidx/compose/runtime/collection/MutableVector;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->o:Z

    sget-object p1, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->H:Lcom/kwai/kcmp/compose/ui/node/LayoutNode$d;

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->p:Lqzd;

    invoke-static {}, Lscc;->a()Lcom/kwai/kcmp/compose/ui/unit/b;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->q:Lcom/kwai/kcmp/compose/ui/unit/b;

    sget-object p1, Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;->Ltr:Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->r:Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;

    sget-object p1, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->I:Lpyp;

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->s:Lpyp;

    sget-object p1, Landroidx/compose/runtime/CompositionLocalMap;->Companion:Landroidx/compose/runtime/CompositionLocalMap$Companion;

    invoke-virtual {p1}, Landroidx/compose/runtime/CompositionLocalMap$Companion;->getEmpty()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->t:Landroidx/compose/runtime/CompositionLocalMap;

    sget-object p1, Lcom/kwai/kcmp/compose/ui/node/LayoutNode$UsageByParent;->NotUsed:Lcom/kwai/kcmp/compose/ui/node/LayoutNode$UsageByParent;

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->u:Lcom/kwai/kcmp/compose/ui/node/LayoutNode$UsageByParent;

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->v:Lcom/kwai/kcmp/compose/ui/node/LayoutNode$UsageByParent;

    new-instance p1, Lcom/kwai/kcmp/compose/ui/node/o0;

    invoke-direct {p1, p0}, Lcom/kwai/kcmp/compose/ui/node/o0;-><init>(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)V

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->x:Lcom/kwai/kcmp/compose/ui/node/o0;

    new-instance p1, Lcom/kwai/kcmp/compose/ui/node/e0;

    invoke-direct {p1, p0}, Lcom/kwai/kcmp/compose/ui/node/e0;-><init>(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)V

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->y:Lcom/kwai/kcmp/compose/ui/node/e0;

    sget-object p1, Lwcg;->b:Lwcg$a;

    invoke-virtual {p1}, Lwcg$a;->b()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->z:J

    sget-object p1, Lcom/kwai/kcmp/compose/ui/h;->a:Lcom/kwai/kcmp/compose/ui/h$a;

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->B:Lcom/kwai/kcmp/compose/ui/h;

    return-void
.end method

.method public synthetic constructor <init>(ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move p2, v0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;-><init>(ZI)V

    return-void
.end method

.method public static synthetic J0(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;Lcom/kwai/kcmp/compose/ui/unit/a;ILjava/lang/Object;)Z
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->y:Lcom/kwai/kcmp/compose/ui/node/e0;

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/e0;->z()Lcom/kwai/kcmp/compose/ui/unit/a;

    move-result-object p1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->I0(Lcom/kwai/kcmp/compose/ui/unit/a;)Z

    move-result p0

    return p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: lookaheadRemeasure-l4Vs7Mk"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic Y0(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;Lcom/kwai/kcmp/compose/ui/unit/a;ILjava/lang/Object;)Z
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->y:Lcom/kwai/kcmp/compose/ui/node/e0;

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/e0;->y()Lcom/kwai/kcmp/compose/ui/unit/a;

    move-result-object p1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->X0(Lcom/kwai/kcmp/compose/ui/unit/a;)Z

    move-result p0

    return p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: remeasure-l4Vs7Mk"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic d1(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;ZILjava/lang/Object;)V
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->c1(Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: requestLookaheadRelayout"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic f1(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;ZZZILjava/lang/Object;)V
    .locals 1

    if-nez p5, :cond_3

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x1

    if-eqz p5, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move p3, v0

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->e1(ZZZ)V

    return-void

    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: requestLookaheadRemeasure"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic g(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->k(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;Lkotlin/jvm/internal/Ref$ObjectRef;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->l(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;Lkotlin/jvm/internal/Ref$ObjectRef;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h1(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;ZILjava/lang/Object;)V
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->g1(Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: requestRelayout"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic i(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->j(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)I

    move-result p0

    return p0
.end method

.method public static final j(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)I
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->l0()F

    move-result v0

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->l0()F

    move-result v1

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->h0()I

    move-result p0

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->h0()I

    move-result p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result p0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->l0()F

    move-result p0

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->l0()F

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    :goto_1
    return p0
.end method

.method public static synthetic j1(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;ZZZILjava/lang/Object;)V
    .locals 1

    if-nez p5, :cond_3

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x1

    if-eqz p5, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move p3, v0

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->i1(ZZZ)V

    return-void

    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: requestRemeasure"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final k(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)Lkotlin/Unit;
    .locals 0

    iget-object p0, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->y:Lcom/kwai/kcmp/compose/ui/node/e0;

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/e0;->N()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final l(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;Lkotlin/jvm/internal/Ref$ObjectRef;)Lkotlin/Unit;
    .locals 9

    iget-object p0, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->x:Lcom/kwai/kcmp/compose/ui/node/o0;

    const/16 v0, 0x8

    invoke-static {v0}, Ls4g;->a(I)I

    move-result v0

    invoke-static {p0}, Lcom/kwai/kcmp/compose/ui/node/o0;->c(Lcom/kwai/kcmp/compose/ui/node/o0;)I

    move-result v1

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/o0;->o()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_c

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/h$d;->D0()I

    move-result v1

    and-int/2addr v1, v0

    if-eqz v1, :cond_b

    const/4 v1, 0x0

    move-object v2, p0

    move-object v3, v1

    :goto_1
    if-eqz v2, :cond_b

    instance-of v4, v2, Lcom/kwai/kcmp/compose/ui/node/g1;

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    check-cast v2, Lcom/kwai/kcmp/compose/ui/node/g1;

    invoke-interface {v2}, Lcom/kwai/kcmp/compose/ui/node/g1;->W()Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v4, Ladk;

    invoke-direct {v4}, Ladk;-><init>()V

    iput-object v4, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ladk;

    invoke-virtual {v4, v5}, Ladk;->i(Z)V

    :cond_0
    invoke-interface {v2}, Lcom/kwai/kcmp/compose/ui/node/g1;->M()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ladk;

    invoke-virtual {v4, v5}, Ladk;->j(Z)V

    :cond_1
    iget-object v4, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ladk;

    invoke-interface {v2, v4}, Lcom/kwai/kcmp/compose/ui/node/g1;->u(Lqdk;)V

    goto :goto_6

    :cond_2
    invoke-virtual {v2}, Lcom/kwai/kcmp/compose/ui/h$d;->D0()I

    move-result v4

    and-int/2addr v4, v0

    const/4 v6, 0x0

    if-eqz v4, :cond_3

    move v4, v5

    goto :goto_2

    :cond_3
    move v4, v6

    :goto_2
    if-eqz v4, :cond_a

    instance-of v4, v2, Ls35;

    if-eqz v4, :cond_a

    move-object v4, v2

    check-cast v4, Ls35;

    invoke-virtual {v4}, Ls35;->c1()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v4

    move v7, v6

    :goto_3
    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/kwai/kcmp/compose/ui/h$d;->D0()I

    move-result v8

    and-int/2addr v8, v0

    if-eqz v8, :cond_4

    move v8, v5

    goto :goto_4

    :cond_4
    move v8, v6

    :goto_4
    if-eqz v8, :cond_8

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v5, :cond_5

    move-object v2, v4

    goto :goto_5

    :cond_5
    if-nez v3, :cond_6

    const/16 v3, 0x10

    new-instance v8, Landroidx/compose/runtime/collection/MutableVector;

    new-array v3, v3, [Lcom/kwai/kcmp/compose/ui/h$d;

    invoke-direct {v8, v3, v6}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    move-object v3, v8

    :cond_6
    if-eqz v2, :cond_7

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    move-object v2, v1

    :cond_7
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_5
    invoke-virtual {v4}, Lcom/kwai/kcmp/compose/ui/h$d;->z0()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v4

    goto :goto_3

    :cond_9
    if-ne v7, v5, :cond_a

    goto :goto_1

    :cond_a
    :goto_6
    invoke-static {v3}, Ln35;->b(Landroidx/compose/runtime/collection/MutableVector;)Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v2

    goto :goto_1

    :cond_b
    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/h$d;->F0()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object p0

    goto/16 :goto_0

    :cond_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic m(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->l:Z

    return-void
.end method

.method public static synthetic p0(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;JLjg8;ZZILjava/lang/Object;)V
    .locals 6

    if-nez p7, :cond_2

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    const/4 p4, 0x0

    :cond_0
    move v4, p4

    and-int/lit8 p4, p6, 0x8

    if-eqz p4, :cond_1

    const/4 p5, 0x1

    :cond_1
    move v5, p5

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->o0(JLjg8;ZZ)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: hitTest-y_CexVo"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic s(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;IILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->r(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: debugTreeToString"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public A()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->B0()Z

    move-result v0

    return v0
.end method

.method public final A0()V
    .locals 1

    iget v0, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->d:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->g:Z

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->G0()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->h:Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->A0()V

    :cond_1
    return-void
.end method

.method public final B()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lmzd;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->W()Lcom/kwai/kcmp/compose/ui/node/e0$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/e0$b;->I0()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public B0()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->i:Lcom/kwai/kcmp/compose/ui/node/u0;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final C()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/kcmp/compose/ui/node/LayoutNode;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->n0()Landroidx/compose/runtime/collection/MutableVector;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->asMutableList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public C0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->G:Z

    return v0
.end method

.method public final D()Ladk;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->B0()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->C0()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->x:Lcom/kwai/kcmp/compose/ui/node/o0;

    const/16 v1, 0x8

    invoke-static {v1}, Ls4g;->a(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/kcmp/compose/ui/node/o0;->q(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->m:Ladk;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Ladk;

    invoke-direct {v1}, Ladk;-><init>()V

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {p0}, Lscc;->b(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)Lcom/kwai/kcmp/compose/ui/node/u0;

    move-result-object v1

    invoke-interface {v1}, Lcom/kwai/kcmp/compose/ui/node/u0;->g()Llpg;

    move-result-object v1

    new-instance v2, Locc;

    invoke-direct {v2, p0, v0}, Locc;-><init>(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v1, p0, v2}, Llpg;->s(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ladk;

    iput-object v1, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->m:Ladk;

    check-cast v0, Ladk;

    return-object v0

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->m:Ladk;

    return-object v0

    :cond_3
    :goto_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public D0()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->W()Lcom/kwai/kcmp/compose/ui/node/e0$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/e0$b;->C()Z

    move-result v0

    return v0
.end method

.method public E()Landroidx/compose/runtime/CompositionLocalMap;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->t:Landroidx/compose/runtime/CompositionLocalMap;

    return-object v0
.end method

.method public final E0()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->W()Lcom/kwai/kcmp/compose/ui/node/e0$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/e0$b;->Q0()Z

    move-result v0

    return v0
.end method

.method public final F()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->z:J

    return-wide v0
.end method

.method public final F0()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->T()Lcom/kwai/kcmp/compose/ui/node/e0$a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/e0$a;->C()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public G()Lwbc;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->L()Lcom/kwai/kcmp/compose/ui/node/s0;

    move-result-object v0

    return-object v0
.end method

.method public G0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->a:Z

    return v0
.end method

.method public H()Lcom/kwai/kcmp/compose/ui/unit/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->q:Lcom/kwai/kcmp/compose/ui/unit/b;

    return-object v0
.end method

.method public final H0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->b:Z

    return v0
.end method

.method public final I()I
    .locals 1

    iget v0, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->k:I

    return v0
.end method

.method public final I0(Lcom/kwai/kcmp/compose/ui/unit/a;)Z
    .locals 3
    .param p1    # Lcom/kwai/kcmp/compose/ui/unit/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->c:Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->T()Lcom/kwai/kcmp/compose/ui/node/e0$a;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/unit/a;->q()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/kcmp/compose/ui/node/e0$a;->b1(J)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final J()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/kcmp/compose/ui/node/LayoutNode;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->e:Ly8f;

    invoke-virtual {v0}, Ly8f;->b()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final K()Lcom/kwai/kcmp/compose/ui/node/LayoutNode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->h:Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    return-object v0
.end method

.method public final K0()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->u:Lcom/kwai/kcmp/compose/ui/node/LayoutNode$UsageByParent;

    sget-object v1, Lcom/kwai/kcmp/compose/ui/node/LayoutNode$UsageByParent;->NotUsed:Lcom/kwai/kcmp/compose/ui/node/LayoutNode$UsageByParent;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->q()V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->T()Lcom/kwai/kcmp/compose/ui/node/e0$a;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/e0$a;->d1()V

    return-void
.end method

.method public final L()Lcom/kwai/kcmp/compose/ui/node/s0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->x:Lcom/kwai/kcmp/compose/ui/node/o0;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/o0;->l()Lcom/kwai/kcmp/compose/ui/node/m;

    move-result-object v0

    return-object v0
.end method

.method public final L0()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->y:Lcom/kwai/kcmp/compose/ui/node/e0;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/e0;->O()V

    return-void
.end method

.method public final M()Lcom/kwai/kcmp/compose/ui/node/LayoutNode$UsageByParent;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->u:Lcom/kwai/kcmp/compose/ui/node/LayoutNode$UsageByParent;

    return-object v0
.end method

.method public final M0()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->y:Lcom/kwai/kcmp/compose/ui/node/e0;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/e0;->P()V

    return-void
.end method

.method public final N()Lcom/kwai/kcmp/compose/ui/node/e0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->y:Lcom/kwai/kcmp/compose/ui/node/e0;

    return-object v0
.end method

.method public final N0()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->y:Lcom/kwai/kcmp/compose/ui/node/e0;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/e0;->Q()V

    return-void
.end method

.method public O()Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->r:Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;

    return-object v0
.end method

.method public final O0()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->y:Lcom/kwai/kcmp/compose/ui/node/e0;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/e0;->R()V

    return-void
.end method

.method public final P()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->y:Lcom/kwai/kcmp/compose/ui/node/e0;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/e0;->A()Z

    move-result v0

    return v0
.end method

.method public P0(III)V
    .locals 4

    if-ne p1, p2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_3

    if-le p1, p2, :cond_1

    add-int v1, p1, v0

    goto :goto_1

    :cond_1
    move v1, p1

    :goto_1
    if-le p1, p2, :cond_2

    add-int v2, p2, v0

    goto :goto_2

    :cond_2
    add-int v2, p2, p3

    add-int/lit8 v2, v2, -0x2

    :goto_2
    iget-object v3, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->e:Ly8f;

    invoke-virtual {v3, v1}, Ly8f;->g(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    iget-object v3, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->e:Ly8f;

    invoke-virtual {v3, v2, v1}, Ly8f;->a(ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->U0()V

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->A0()V

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->w0()V

    return-void
.end method

.method public final Q()Lcom/kwai/kcmp/compose/ui/node/LayoutNode$LayoutState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->y:Lcom/kwai/kcmp/compose/ui/node/e0;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/e0;->B()Lcom/kwai/kcmp/compose/ui/node/LayoutNode$LayoutState;

    move-result-object v0

    return-object v0
.end method

.method public final Q0(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)V
    .locals 4

    iget-object v0, p1, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->y:Lcom/kwai/kcmp/compose/ui/node/e0;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/e0;->t()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->y:Lcom/kwai/kcmp/compose/ui/node/e0;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/e0;->t()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Lcom/kwai/kcmp/compose/ui/node/e0;->Y(I)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->i:Lcom/kwai/kcmp/compose/ui/node/u0;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->t()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p1, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->h:Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->e0()Lcom/kwai/kcmp/compose/ui/node/s0;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/kcmp/compose/ui/node/s0;->w2(Lcom/kwai/kcmp/compose/ui/node/s0;)V

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->G0()Z

    move-result v1

    if-eqz v1, :cond_3

    iget v1, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->d:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->d:I

    iget-object p1, p1, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->e:Ly8f;

    invoke-virtual {p1}, Ly8f;->f()Landroidx/compose/runtime/collection/MutableVector;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result v1

    if-lez v1, :cond_3

    const/4 v2, 0x0

    invoke-virtual {p1}, Landroidx/compose/runtime/collection/MutableVector;->getContent()[Ljava/lang/Object;

    move-result-object p1

    :cond_2
    aget-object v3, p1, v2

    check-cast v3, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    invoke-virtual {v3}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->e0()Lcom/kwai/kcmp/compose/ui/node/s0;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/kwai/kcmp/compose/ui/node/s0;->w2(Lcom/kwai/kcmp/compose/ui/node/s0;)V

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v1, :cond_2

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->A0()V

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->U0()V

    return-void
.end method

.method public final R()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->y:Lcom/kwai/kcmp/compose/ui/node/e0;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/e0;->F()Z

    move-result v0

    return v0
.end method

.method public final R0()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->w0()V

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->g0()Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->u0()V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->v0()V

    return-void
.end method

.method public final S()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->y:Lcom/kwai/kcmp/compose/ui/node/e0;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/e0;->G()Z

    move-result v0

    return v0
.end method

.method public S0()V
    .locals 0

    return-void
.end method

.method public final T()Lcom/kwai/kcmp/compose/ui/node/e0$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->y:Lcom/kwai/kcmp/compose/ui/node/e0;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/e0;->H()Lcom/kwai/kcmp/compose/ui/node/e0$a;

    move-result-object v0

    return-object v0
.end method

.method public T0()V
    .locals 0

    return-void
.end method

.method public final U()Lcom/kwai/kcmp/compose/ui/node/LayoutNode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->c:Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    return-object v0
.end method

.method public final U0()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->G0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->g0()Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->U0()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->o:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final V()Lqcc;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lscc;->b(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)Lcom/kwai/kcmp/compose/ui/node/u0;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/kcmp/compose/ui/node/u0;->s()Lqcc;

    move-result-object v0

    return-object v0
.end method

.method public final V0(II)V
    .locals 8

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->u:Lcom/kwai/kcmp/compose/ui/node/LayoutNode$UsageByParent;

    sget-object v1, Lcom/kwai/kcmp/compose/ui/node/LayoutNode$UsageByParent;->NotUsed:Lcom/kwai/kcmp/compose/ui/node/LayoutNode$UsageByParent;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->q()V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->g0()Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->L()Lcom/kwai/kcmp/compose/ui/node/s0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/k0;->O0()Lcom/kwai/kcmp/compose/ui/layout/o$a;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {p0}, Lscc;->b(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)Lcom/kwai/kcmp/compose/ui/node/u0;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/kcmp/compose/ui/node/u0;->p()Lcom/kwai/kcmp/compose/ui/layout/o$a;

    move-result-object v0

    :cond_2
    move-object v1, v0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->W()Lcom/kwai/kcmp/compose/ui/node/e0$b;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move v3, p1

    move v4, p2

    invoke-static/range {v1 .. v7}, Lcom/kwai/kcmp/compose/ui/layout/o$a;->l(Lcom/kwai/kcmp/compose/ui/layout/o$a;Lcom/kwai/kcmp/compose/ui/layout/o;IIFILjava/lang/Object;)V

    return-void
.end method

.method public final W()Lcom/kwai/kcmp/compose/ui/node/e0$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->y:Lcom/kwai/kcmp/compose/ui/node/e0;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/e0;->I()Lcom/kwai/kcmp/compose/ui/node/e0$b;

    move-result-object v0

    return-object v0
.end method

.method public final W0()V
    .locals 6

    iget-boolean v0, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->g:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->g:Z

    iget-object v1, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->f:Landroidx/compose/runtime/collection/MutableVector;

    if-nez v1, :cond_0

    const/16 v1, 0x10

    new-instance v2, Landroidx/compose/runtime/collection/MutableVector;

    new-array v1, v1, [Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    invoke-direct {v2, v1, v0}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    iput-object v2, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->f:Landroidx/compose/runtime/collection/MutableVector;

    move-object v1, v2

    :cond_0
    invoke-virtual {v1}, Landroidx/compose/runtime/collection/MutableVector;->clear()V

    iget-object v2, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->e:Ly8f;

    invoke-virtual {v2}, Ly8f;->f()Landroidx/compose/runtime/collection/MutableVector;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result v3

    if-lez v3, :cond_3

    invoke-virtual {v2}, Landroidx/compose/runtime/collection/MutableVector;->getContent()[Ljava/lang/Object;

    move-result-object v2

    :cond_1
    aget-object v4, v2, v0

    check-cast v4, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    invoke-virtual {v4}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->G0()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->n0()Landroidx/compose/runtime/collection/MutableVector;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result v5

    invoke-virtual {v1, v5, v4}, Landroidx/compose/runtime/collection/MutableVector;->addAll(ILandroidx/compose/runtime/collection/MutableVector;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    :goto_0
    add-int/lit8 v0, v0, 0x1

    if-lt v0, v3, :cond_1

    :cond_3
    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->y:Lcom/kwai/kcmp/compose/ui/node/e0;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/e0;->N()V

    :cond_4
    return-void
.end method

.method public final X()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->y:Lcom/kwai/kcmp/compose/ui/node/e0;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/e0;->J()Z

    move-result v0

    return v0
.end method

.method public final X0(Lcom/kwai/kcmp/compose/ui/unit/a;)Z
    .locals 3
    .param p1    # Lcom/kwai/kcmp/compose/ui/unit/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->u:Lcom/kwai/kcmp/compose/ui/node/LayoutNode$UsageByParent;

    sget-object v1, Lcom/kwai/kcmp/compose/ui/node/LayoutNode$UsageByParent;->NotUsed:Lcom/kwai/kcmp/compose/ui/node/LayoutNode$UsageByParent;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->p()V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->W()Lcom/kwai/kcmp/compose/ui/node/e0$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/unit/a;->q()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/kcmp/compose/ui/node/e0$b;->e1(J)Z

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public Y()Lqzd;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->p:Lqzd;

    return-object v0
.end method

.method public final Z()Lcom/kwai/kcmp/compose/ui/node/LayoutNode$UsageByParent;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->W()Lcom/kwai/kcmp/compose/ui/node/e0$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/e0$b;->L0()Lcom/kwai/kcmp/compose/ui/node/LayoutNode$UsageByParent;

    move-result-object v0

    return-object v0
.end method

.method public Z0()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->e:Ly8f;

    invoke-virtual {v0}, Ly8f;->e()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    const/4 v1, -0x1

    if-ge v1, v0, :cond_0

    iget-object v1, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->e:Ly8f;

    invoke-virtual {v1, v0}, Ly8f;->d(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    invoke-virtual {p0, v1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->Q0(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->e:Ly8f;

    invoke-virtual {v0}, Ly8f;->c()V

    return-void
.end method

.method public a(I)V
    .locals 0
    .annotation build Lcom/kwai/kcmp/compose/ui/ExperimentalComposeUiApi;
    .end annotation

    return-void
.end method

.method public final a0()Lcom/kwai/kcmp/compose/ui/node/LayoutNode$UsageByParent;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->T()Lcom/kwai/kcmp/compose/ui/node/e0$a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/e0$a;->M0()Lcom/kwai/kcmp/compose/ui/node/LayoutNode$UsageByParent;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode$UsageByParent;->NotUsed:Lcom/kwai/kcmp/compose/ui/node/LayoutNode$UsageByParent;

    :cond_1
    return-object v0
.end method

.method public a1(II)V
    .locals 3

    const/4 v0, 0x1

    if-ltz p2, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "count ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ") must be greater than 0"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ltr9;->a(Ljava/lang/String;)V

    :cond_1
    add-int/2addr p2, p1

    sub-int/2addr p2, v0

    if-gt p1, p2, :cond_2

    :goto_1
    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->e:Ly8f;

    invoke-virtual {v0, p2}, Ly8f;->d(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->Q0(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)V

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->e:Ly8f;

    invoke-virtual {v0, p2}, Ly8f;->g(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    if-eq p2, p1, :cond_2

    add-int/lit8 p2, p2, -0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public b()V
    .locals 13

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->c:Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x5

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->f1(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;ZZZILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x5

    const/4 v12, 0x0

    move-object v7, p0

    invoke-static/range {v7 .. v12}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->j1(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;ZZZILjava/lang/Object;)V

    :goto_0
    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->y:Lcom/kwai/kcmp/compose/ui/node/e0;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/e0;->y()Lcom/kwai/kcmp/compose/ui/unit/a;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->i:Lcom/kwai/kcmp/compose/ui/node/u0;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/unit/a;->q()J

    move-result-wide v2

    invoke-interface {v1, p0, v2, v3}, Lcom/kwai/kcmp/compose/ui/node/u0;->f(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;J)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->i:Lcom/kwai/kcmp/compose/ui/node/u0;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/kcmp/compose/ui/node/u0$b;->c(Lcom/kwai/kcmp/compose/ui/node/u0;ZILjava/lang/Object;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public b0()Lcom/kwai/kcmp/compose/ui/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->B:Lcom/kwai/kcmp/compose/ui/h;

    return-object v0
.end method

.method public final b1()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->u:Lcom/kwai/kcmp/compose/ui/node/LayoutNode$UsageByParent;

    sget-object v1, Lcom/kwai/kcmp/compose/ui/node/LayoutNode$UsageByParent;->NotUsed:Lcom/kwai/kcmp/compose/ui/node/LayoutNode$UsageByParent;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->q()V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->W()Lcom/kwai/kcmp/compose/ui/node/e0$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/e0$b;->g1()V

    return-void
.end method

.method public c(Landroidx/compose/runtime/CompositionLocalMap;)V
    .locals 9
    .param p1    # Landroidx/compose/runtime/CompositionLocalMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->t:Landroidx/compose/runtime/CompositionLocalMap;

    invoke-static {}, Lcom/kwai/kcmp/compose/ui/platform/j;->w()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    invoke-interface {p1, v0}, Landroidx/compose/runtime/CompositionLocalMap;->get(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/kcmp/compose/ui/unit/b;

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->p1(Lcom/kwai/kcmp/compose/ui/unit/b;)V

    invoke-static {}, Lcom/kwai/kcmp/compose/ui/platform/j;->x()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    invoke-interface {p1, v0}, Landroidx/compose/runtime/CompositionLocalMap;->get(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->r1(Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;)V

    invoke-static {}, Lcom/kwai/kcmp/compose/ui/platform/j;->y()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    invoke-interface {p1, v0}, Landroidx/compose/runtime/CompositionLocalMap;->get(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpyp;

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->v1(Lpyp;)V

    iget-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->x:Lcom/kwai/kcmp/compose/ui/node/o0;

    const v0, 0x8000

    invoke-static {v0}, Ls4g;->a(I)I

    move-result v0

    invoke-static {p1}, Lcom/kwai/kcmp/compose/ui/node/o0;->c(Lcom/kwai/kcmp/compose/ui/node/o0;)I

    move-result v1

    and-int/2addr v1, v0

    if-eqz v1, :cond_b

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/o0;->k()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/h$d;->D0()I

    move-result v1

    and-int/2addr v1, v0

    if-eqz v1, :cond_a

    const/4 v1, 0x0

    move-object v2, p1

    move-object v3, v1

    :goto_1
    if-eqz v2, :cond_a

    instance-of v4, v2, Lmu3;

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    check-cast v2, Lmu3;

    invoke-interface {v2}, Lm35;->getNode()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/kcmp/compose/ui/h$d;->I0()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v2}, Lt4g;->e(Lcom/kwai/kcmp/compose/ui/h$d;)V

    goto :goto_6

    :cond_0
    invoke-virtual {v2, v5}, Lcom/kwai/kcmp/compose/ui/h$d;->Y0(Z)V

    goto :goto_6

    :cond_1
    invoke-virtual {v2}, Lcom/kwai/kcmp/compose/ui/h$d;->D0()I

    move-result v4

    and-int/2addr v4, v0

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    move v4, v5

    goto :goto_2

    :cond_2
    move v4, v6

    :goto_2
    if-eqz v4, :cond_9

    instance-of v4, v2, Ls35;

    if-eqz v4, :cond_9

    move-object v4, v2

    check-cast v4, Ls35;

    invoke-virtual {v4}, Ls35;->c1()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v4

    move v7, v6

    :goto_3
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/kwai/kcmp/compose/ui/h$d;->D0()I

    move-result v8

    and-int/2addr v8, v0

    if-eqz v8, :cond_3

    move v8, v5

    goto :goto_4

    :cond_3
    move v8, v6

    :goto_4
    if-eqz v8, :cond_7

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v5, :cond_4

    move-object v2, v4

    goto :goto_5

    :cond_4
    if-nez v3, :cond_5

    const/16 v3, 0x10

    new-instance v8, Landroidx/compose/runtime/collection/MutableVector;

    new-array v3, v3, [Lcom/kwai/kcmp/compose/ui/h$d;

    invoke-direct {v8, v3, v6}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    move-object v3, v8

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    move-object v2, v1

    :cond_6
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_5
    invoke-virtual {v4}, Lcom/kwai/kcmp/compose/ui/h$d;->z0()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v4

    goto :goto_3

    :cond_8
    if-ne v7, v5, :cond_9

    goto :goto_1

    :cond_9
    :goto_6
    invoke-static {v3}, Ln35;->b(Landroidx/compose/runtime/collection/MutableVector;)Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v2

    goto :goto_1

    :cond_a
    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/h$d;->y0()I

    move-result v1

    and-int/2addr v1, v0

    if-eqz v1, :cond_b

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/h$d;->z0()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object p1

    goto/16 :goto_0

    :cond_b
    return-void
.end method

.method public final c0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->F:Z

    return v0
.end method

.method public final c1(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->G0()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->i:Lcom/kwai/kcmp/compose/ui/node/u0;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, p0, v1, p1}, Lcom/kwai/kcmp/compose/ui/node/u0;->w(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;ZZ)V

    :cond_0
    return-void
.end method

.method public d(Lcom/kwai/kcmp/compose/ui/h;)V
    .locals 3
    .param p1    # Lcom/kwai/kcmp/compose/ui/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->G0()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->b0()Lcom/kwai/kcmp/compose/ui/h;

    move-result-object v0

    sget-object v2, Lcom/kwai/kcmp/compose/ui/h;->a:Lcom/kwai/kcmp/compose/ui/h$a;

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    if-nez v0, :cond_2

    const-string v0, "Modifiers are not supported on virtual LayoutNodes"

    invoke-static {v0}, Ltr9;->a(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->C0()Z

    move-result v0

    xor-int/2addr v0, v1

    if-nez v0, :cond_3

    const-string v0, "modifier is updated when deactivated"

    invoke-static {v0}, Ltr9;->a(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->B0()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->n(Lcom/kwai/kcmp/compose/ui/h;)V

    goto :goto_2

    :cond_4
    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->C:Lcom/kwai/kcmp/compose/ui/h;

    :goto_2
    return-void
.end method

.method public final d0()Lcom/kwai/kcmp/compose/ui/node/o0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->x:Lcom/kwai/kcmp/compose/ui/node/o0;

    return-object v0
.end method

.method public e()V
    .locals 11

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->L()Lcom/kwai/kcmp/compose/ui/node/s0;

    move-result-object v0

    const/16 v1, 0x80

    invoke-static {v1}, Ls4g;->a(I)I

    move-result v1

    invoke-static {v1}, Lt4g;->j(I)Z

    move-result v2

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/s0;->I1()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v3

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lcom/kwai/kcmp/compose/ui/h$d;->F0()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v3

    if-nez v3, :cond_1

    goto/16 :goto_8

    :cond_1
    :goto_0
    invoke-static {v0, v2}, Lcom/kwai/kcmp/compose/ui/node/s0;->m1(Lcom/kwai/kcmp/compose/ui/node/s0;Z)Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/h$d;->y0()I

    move-result v2

    and-int/2addr v2, v1

    if-eqz v2, :cond_c

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/h$d;->D0()I

    move-result v2

    and-int/2addr v2, v1

    if-eqz v2, :cond_b

    const/4 v2, 0x0

    move-object v4, v0

    move-object v5, v2

    :goto_2
    if-eqz v4, :cond_b

    instance-of v6, v4, Lsbc;

    if-eqz v6, :cond_2

    check-cast v4, Lsbc;

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->L()Lcom/kwai/kcmp/compose/ui/node/s0;

    move-result-object v6

    invoke-interface {v4, v6}, Lsbc;->b(Lwbc;)V

    goto :goto_7

    :cond_2
    invoke-virtual {v4}, Lcom/kwai/kcmp/compose/ui/h$d;->D0()I

    move-result v6

    and-int/2addr v6, v1

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v6, :cond_3

    move v6, v8

    goto :goto_3

    :cond_3
    move v6, v7

    :goto_3
    if-eqz v6, :cond_a

    instance-of v6, v4, Ls35;

    if-eqz v6, :cond_a

    move-object v6, v4

    check-cast v6, Ls35;

    invoke-virtual {v6}, Ls35;->c1()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v6

    move v9, v7

    :goto_4
    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lcom/kwai/kcmp/compose/ui/h$d;->D0()I

    move-result v10

    and-int/2addr v10, v1

    if-eqz v10, :cond_4

    move v10, v8

    goto :goto_5

    :cond_4
    move v10, v7

    :goto_5
    if-eqz v10, :cond_8

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v8, :cond_5

    move-object v4, v6

    goto :goto_6

    :cond_5
    if-nez v5, :cond_6

    const/16 v5, 0x10

    new-instance v10, Landroidx/compose/runtime/collection/MutableVector;

    new-array v5, v5, [Lcom/kwai/kcmp/compose/ui/h$d;

    invoke-direct {v10, v5, v7}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    move-object v5, v10

    :cond_6
    if-eqz v4, :cond_7

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    move-object v4, v2

    :cond_7
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_6
    invoke-virtual {v6}, Lcom/kwai/kcmp/compose/ui/h$d;->z0()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v6

    goto :goto_4

    :cond_9
    if-ne v9, v8, :cond_a

    goto :goto_2

    :cond_a
    :goto_7
    invoke-static {v5}, Ln35;->b(Landroidx/compose/runtime/collection/MutableVector;)Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v4

    goto :goto_2

    :cond_b
    if-eq v0, v3, :cond_c

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/h$d;->z0()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v0

    goto :goto_1

    :cond_c
    :goto_8
    return-void
.end method

.method public final e0()Lcom/kwai/kcmp/compose/ui/node/s0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->x:Lcom/kwai/kcmp/compose/ui/node/o0;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/o0;->n()Lcom/kwai/kcmp/compose/ui/node/s0;

    move-result-object v0

    return-object v0
.end method

.method public final e1(ZZZ)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->c:Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, "Lookahead measure cannot be requested on a node that is not a part of theLookaheadScope"

    invoke-static {v0}, Ltr9;->b(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->i:Lcom/kwai/kcmp/compose/ui/node/u0;

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-boolean v2, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->l:Z

    if-nez v2, :cond_3

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->G0()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-interface {v0, p0, v1, p1, p2}, Lcom/kwai/kcmp/compose/ui/node/u0;->u(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;ZZZ)V

    if-eqz p3, :cond_3

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->T()Lcom/kwai/kcmp/compose/ui/node/e0$a;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Lcom/kwai/kcmp/compose/ui/node/e0$a;->O0(Z)V

    :cond_3
    return-void
.end method

.method public f(Lqzd;)V
    .locals 1
    .param p1    # Lqzd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->p:Lqzd;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->p:Lqzd;

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->w0()V

    :cond_0
    return-void
.end method

.method public final f0()Lcom/kwai/kcmp/compose/ui/node/u0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->i:Lcom/kwai/kcmp/compose/ui/node/u0;

    return-object v0
.end method

.method public final g0()Lcom/kwai/kcmp/compose/ui/node/LayoutNode;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->h:Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    :goto_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->G0()Z

    move-result v3

    if-ne v3, v1, :cond_0

    goto :goto_1

    :cond_0
    move v1, v2

    :goto_1
    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->h:Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final g1(Z)V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->G0()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->i:Lcom/kwai/kcmp/compose/ui/node/u0;

    if-eqz v1, :cond_0

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v2, p0

    move v4, p1

    invoke-static/range {v1 .. v6}, Lcom/kwai/kcmp/compose/ui/node/u0$b;->e(Lcom/kwai/kcmp/compose/ui/node/u0;Lcom/kwai/kcmp/compose/ui/node/LayoutNode;ZZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final h0()I
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->W()Lcom/kwai/kcmp/compose/ui/node/e0$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/e0$b;->M0()I

    move-result v0

    return v0
.end method

.method public final i0()Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->A:Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;

    return-object v0
.end method

.method public final i1(ZZZ)V
    .locals 8

    iget-boolean v0, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->l:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->G0()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->i:Lcom/kwai/kcmp/compose/ui/node/u0;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    move-object v2, p0

    move v4, p1

    move v5, p2

    invoke-static/range {v1 .. v7}, Lcom/kwai/kcmp/compose/ui/node/u0$b;->d(Lcom/kwai/kcmp/compose/ui/node/u0;Lcom/kwai/kcmp/compose/ui/node/LayoutNode;ZZZILjava/lang/Object;)V

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->W()Lcom/kwai/kcmp/compose/ui/node/e0$b;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/kwai/kcmp/compose/ui/node/e0$b;->O0(Z)V

    :cond_1
    return-void
.end method

.method public j0()Lpyp;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->s:Lpyp;

    return-object v0
.end method

.method public k0()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->y:Lcom/kwai/kcmp/compose/ui/node/e0;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/e0;->L()I

    move-result v0

    return v0
.end method

.method public final k1(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)V
    .locals 8
    .param p1    # Lcom/kwai/kcmp/compose/ui/node/LayoutNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->Q()Lcom/kwai/kcmp/compose/ui/node/LayoutNode$LayoutState;

    move-result-object v0

    sget-object v1, Lcom/kwai/kcmp/compose/ui/node/LayoutNode$e;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->S()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->f1(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;ZZZILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->R()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->c1(Z)V

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->X()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->j1(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;ZZZILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->P()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1, v1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->g1(Z)V

    :cond_3
    :goto_0
    return-void

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unexpected state "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->Q()Lcom/kwai/kcmp/compose/ui/node/LayoutNode$LayoutState;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final l0()F
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->W()Lcom/kwai/kcmp/compose/ui/node/e0$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/e0$b;->N0()F

    move-result v0

    return v0
.end method

.method public final l1()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->x:Lcom/kwai/kcmp/compose/ui/node/o0;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/o0;->x()V

    return-void
.end method

.method public final m0()Landroidx/compose/runtime/collection/MutableVector;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/collection/MutableVector<",
            "Lcom/kwai/kcmp/compose/ui/node/LayoutNode;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->o:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->n:Landroidx/compose/runtime/collection/MutableVector;

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->clear()V

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->n:Landroidx/compose/runtime/collection/MutableVector;

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->n0()Landroidx/compose/runtime/collection/MutableVector;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result v2

    invoke-virtual {v0, v2, v1}, Landroidx/compose/runtime/collection/MutableVector;->addAll(ILandroidx/compose/runtime/collection/MutableVector;)Z

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->n:Landroidx/compose/runtime/collection/MutableVector;

    sget-object v1, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->J:Ljava/util/Comparator;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/collection/MutableVector;->sortWith(Ljava/util/Comparator;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->o:Z

    :cond_0
    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->n:Landroidx/compose/runtime/collection/MutableVector;

    return-object v0
.end method

.method public final m1()V
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->n0()Landroidx/compose/runtime/collection/MutableVector;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result v1

    if-lez v1, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->getContent()[Ljava/lang/Object;

    move-result-object v0

    :cond_0
    aget-object v3, v0, v2

    check-cast v3, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    iget-object v4, v3, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->v:Lcom/kwai/kcmp/compose/ui/node/LayoutNode$UsageByParent;

    iput-object v4, v3, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->u:Lcom/kwai/kcmp/compose/ui/node/LayoutNode$UsageByParent;

    sget-object v5, Lcom/kwai/kcmp/compose/ui/node/LayoutNode$UsageByParent;->NotUsed:Lcom/kwai/kcmp/compose/ui/node/LayoutNode$UsageByParent;

    if-eq v4, v5, :cond_1

    invoke-virtual {v3}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->m1()V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v1, :cond_0

    :cond_2
    return-void
.end method

.method public n(Lcom/kwai/kcmp/compose/ui/h;)V
    .locals 1
    .param p1    # Lcom/kwai/kcmp/compose/ui/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "modifier"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->B:Lcom/kwai/kcmp/compose/ui/h;

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->x:Lcom/kwai/kcmp/compose/ui/node/o0;

    invoke-virtual {v0, p1}, Lcom/kwai/kcmp/compose/ui/node/o0;->E(Lcom/kwai/kcmp/compose/ui/h;)V

    const-string p1, "null cannot be cast to non-null type com.kwai.kcmp.compose.ui.node.KNode<*>"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p1, p0

    check-cast p1, Lcom/kwai/kcmp/compose/ui/node/KNode;

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/KNode;->n2()Lcom/kwai/kcmp/core/base/DeclarativeBaseView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/base/b;->i0()Lcom/kwai/kcmp/core/base/j;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/base/j;->p()V

    :cond_0
    iget-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->y:Lcom/kwai/kcmp/compose/ui/node/e0;

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/e0;->e0()V

    iget-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->c:Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->x:Lcom/kwai/kcmp/compose/ui/node/o0;

    const/16 v0, 0x200

    invoke-static {v0}, Ls4g;->a(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/kcmp/compose/ui/node/o0;->q(I)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->s1(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)V

    :cond_1
    return-void
.end method

.method public final n0()Landroidx/compose/runtime/collection/MutableVector;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/collection/MutableVector<",
            "Lcom/kwai/kcmp/compose/ui/node/LayoutNode;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->w1()V

    iget v0, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->d:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->e:Ly8f;

    invoke-virtual {v0}, Ly8f;->f()Landroidx/compose/runtime/collection/MutableVector;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->f:Landroidx/compose/runtime/collection/MutableVector;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    return-object v0
.end method

.method public final n1(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->w:Z

    return-void
.end method

.method public o(Lcom/kwai/kcmp/compose/ui/node/u0;)V
    .locals 6
    .param p1    # Lcom/kwai/kcmp/compose/ui/node/u0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->i:Lcom/kwai/kcmp/compose/ui/node/u0;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/4 v3, 0x0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Cannot attach "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " as it already is attached.  Tree: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, v1, v2, v3}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->s(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltr9;->b(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->h:Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    if-eqz v0, :cond_4

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->i:Lcom/kwai/kcmp/compose/ui/node/u0;

    goto :goto_1

    :cond_2
    move-object v0, v3

    :goto_1
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    move v0, v1

    goto :goto_3

    :cond_4
    :goto_2
    move v0, v2

    :goto_3
    if-nez v0, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Attaching to a different owner("

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ") than the parent\'s owner("

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->g0()Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v4, v4, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->i:Lcom/kwai/kcmp/compose/ui/node/u0;

    goto :goto_4

    :cond_5
    move-object v4, v3

    :goto_4
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "). This tree: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, v1, v2, v3}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->s(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " Parent tree: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->h:Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    if-eqz v4, :cond_6

    invoke-static {v4, v1, v2, v3}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->s(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_6
    move-object v4, v3

    :goto_5
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltr9;->b(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->g0()Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->W()Lcom/kwai/kcmp/compose/ui/node/e0$b;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcom/kwai/kcmp/compose/ui/node/e0$b;->j1(Z)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->T()Lcom/kwai/kcmp/compose/ui/node/e0$a;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4, v2}, Lcom/kwai/kcmp/compose/ui/node/e0$a;->h1(Z)V

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->e0()Lcom/kwai/kcmp/compose/ui/node/s0;

    move-result-object v4

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->L()Lcom/kwai/kcmp/compose/ui/node/s0;

    move-result-object v5

    goto :goto_6

    :cond_9
    move-object v5, v3

    :goto_6
    invoke-virtual {v4, v5}, Lcom/kwai/kcmp/compose/ui/node/s0;->w2(Lcom/kwai/kcmp/compose/ui/node/s0;)V

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->i:Lcom/kwai/kcmp/compose/ui/node/u0;

    if-eqz v0, :cond_a

    iget v4, v0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->k:I

    goto :goto_7

    :cond_a
    const/4 v4, -0x1

    :goto_7
    add-int/2addr v4, v2

    iput v4, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->k:I

    iget-object v4, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->C:Lcom/kwai/kcmp/compose/ui/h;

    if-eqz v4, :cond_b

    invoke-virtual {p0, v4}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->n(Lcom/kwai/kcmp/compose/ui/h;)V

    :cond_b
    iput-object v3, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->C:Lcom/kwai/kcmp/compose/ui/h;

    iget-object v3, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->x:Lcom/kwai/kcmp/compose/ui/node/o0;

    const/16 v4, 0x8

    invoke-static {v4}, Ls4g;->a(I)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/kwai/kcmp/compose/ui/node/o0;->q(I)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->z0()V

    :cond_c
    invoke-interface {p1, p0}, Lcom/kwai/kcmp/compose/ui/node/u0;->l(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)V

    iget-boolean v3, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->b:Z

    if-eqz v3, :cond_d

    invoke-virtual {p0, p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->s1(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)V

    goto :goto_8

    :cond_d
    iget-object v3, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->h:Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    if-eqz v3, :cond_e

    iget-object v3, v3, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->c:Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    if-nez v3, :cond_f

    :cond_e
    iget-object v3, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->c:Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    :cond_f
    invoke-virtual {p0, v3}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->s1(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)V

    iget-object v3, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->c:Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    if-nez v3, :cond_10

    iget-object v3, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->x:Lcom/kwai/kcmp/compose/ui/node/o0;

    const/16 v4, 0x200

    invoke-static {v4}, Ls4g;->a(I)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/kwai/kcmp/compose/ui/node/o0;->q(I)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-virtual {p0, p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->s1(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)V

    :cond_10
    :goto_8
    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->C0()Z

    move-result v3

    if-nez v3, :cond_11

    iget-object v3, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->x:Lcom/kwai/kcmp/compose/ui/node/o0;

    invoke-virtual {v3}, Lcom/kwai/kcmp/compose/ui/node/o0;->s()V

    :cond_11
    iget-object v3, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->e:Ly8f;

    invoke-virtual {v3}, Ly8f;->f()Landroidx/compose/runtime/collection/MutableVector;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result v4

    if-lez v4, :cond_13

    invoke-virtual {v3}, Landroidx/compose/runtime/collection/MutableVector;->getContent()[Ljava/lang/Object;

    move-result-object v3

    :cond_12
    aget-object v5, v3, v1

    check-cast v5, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    invoke-virtual {v5, p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->o(Lcom/kwai/kcmp/compose/ui/node/u0;)V

    add-int/2addr v1, v2

    if-lt v1, v4, :cond_12

    :cond_13
    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->C0()Z

    move-result v1

    if-nez v1, :cond_14

    iget-object v1, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->x:Lcom/kwai/kcmp/compose/ui/node/o0;

    invoke-virtual {v1}, Lcom/kwai/kcmp/compose/ui/node/o0;->y()V

    :cond_14
    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->w0()V

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->w0()V

    :cond_15
    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->e0()Lcom/kwai/kcmp/compose/ui/node/s0;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->L()Lcom/kwai/kcmp/compose/ui/node/s0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/kcmp/compose/ui/node/s0;->J1()Lcom/kwai/kcmp/compose/ui/node/s0;

    move-result-object v1

    :goto_9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/s0;->f2()V

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/s0;->J1()Lcom/kwai/kcmp/compose/ui/node/s0;

    move-result-object v0

    goto :goto_9

    :cond_16
    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->D:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_17

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    iget-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->y:Lcom/kwai/kcmp/compose/ui/node/e0;

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/e0;->e0()V

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->C0()Z

    move-result p1

    if-nez p1, :cond_18

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->t0()V

    :cond_18
    return-void
.end method

.method public final o0(JLjg8;ZZ)V
    .locals 13
    .param p3    # Ljg8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "hitTestResult"

    move-object/from16 v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->e0()Lcom/kwai/kcmp/compose/ui/node/s0;

    move-result-object v6

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x0

    move-wide v7, p1

    invoke-static/range {v6 .. v12}, Lcom/kwai/kcmp/compose/ui/node/s0;->z1(Lcom/kwai/kcmp/compose/ui/node/s0;JZZILjava/lang/Object;)J

    move-result-wide v3

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->e0()Lcom/kwai/kcmp/compose/ui/node/s0;

    move-result-object v1

    sget-object v0, Lcom/kwai/kcmp/compose/ui/node/s0;->I:Lcom/kwai/kcmp/compose/ui/node/s0$c;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/s0$c;->a()Lcom/kwai/kcmp/compose/ui/node/s0$d;

    move-result-object v2

    const/4 v8, 0x1

    move/from16 v6, p4

    move/from16 v7, p5

    invoke-virtual/range {v1 .. v8}, Lcom/kwai/kcmp/compose/ui/node/s0;->S1(Lcom/kwai/kcmp/compose/ui/node/s0$d;JLjg8;ZZZ)V

    return-void
.end method

.method public o1(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->G:Z

    return-void
.end method

.method public onDeactivate()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->j:Lcom/kwai/kcmp/compose/ui/viewinterop/InteropViewFactoryHolder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/viewinterop/InteropViewFactoryHolder;->onDeactivate()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->A:Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;->onDeactivate()V

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->o1(Z)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->l1()V

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->B0()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->z0()V

    :cond_2
    return-void
.end method

.method public onRelease()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->j:Lcom/kwai/kcmp/compose/ui/viewinterop/InteropViewFactoryHolder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/viewinterop/InteropViewFactoryHolder;->onRelease()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->A:Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;->onRelease()V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->e0()Lcom/kwai/kcmp/compose/ui/node/s0;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->L()Lcom/kwai/kcmp/compose/ui/node/s0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/kcmp/compose/ui/node/s0;->J1()Lcom/kwai/kcmp/compose/ui/node/s0;

    move-result-object v1

    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/s0;->j2()V

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/s0;->J1()Lcom/kwai/kcmp/compose/ui/node/s0;

    move-result-object v0

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onReuse()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->B0()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "onReuse is only expected on attached node"

    invoke-static {v0}, Ltr9;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->j:Lcom/kwai/kcmp/compose/ui/viewinterop/InteropViewFactoryHolder;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/viewinterop/InteropViewFactoryHolder;->onReuse()V

    :cond_1
    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->A:Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;->onReuse()V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->C0()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->o1(Z)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->z0()V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->l1()V

    :goto_0
    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->x:Lcom/kwai/kcmp/compose/ui/node/o0;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/o0;->s()V

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->x:Lcom/kwai/kcmp/compose/ui/node/o0;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/o0;->y()V

    invoke-virtual {p0, p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->k1(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)V

    return-void
.end method

.method public final p()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->u:Lcom/kwai/kcmp/compose/ui/node/LayoutNode$UsageByParent;

    iput-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->v:Lcom/kwai/kcmp/compose/ui/node/LayoutNode$UsageByParent;

    sget-object v0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode$UsageByParent;->NotUsed:Lcom/kwai/kcmp/compose/ui/node/LayoutNode$UsageByParent;

    iput-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->u:Lcom/kwai/kcmp/compose/ui/node/LayoutNode$UsageByParent;

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->n0()Landroidx/compose/runtime/collection/MutableVector;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result v1

    if-lez v1, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->getContent()[Ljava/lang/Object;

    move-result-object v0

    :cond_0
    aget-object v3, v0, v2

    check-cast v3, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    iget-object v4, v3, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->u:Lcom/kwai/kcmp/compose/ui/node/LayoutNode$UsageByParent;

    sget-object v5, Lcom/kwai/kcmp/compose/ui/node/LayoutNode$UsageByParent;->NotUsed:Lcom/kwai/kcmp/compose/ui/node/LayoutNode$UsageByParent;

    if-eq v4, v5, :cond_1

    invoke-virtual {v3}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->p()V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v1, :cond_0

    :cond_2
    return-void
.end method

.method public p1(Lcom/kwai/kcmp/compose/ui/unit/b;)V
    .locals 2
    .param p1    # Lcom/kwai/kcmp/compose/ui/unit/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->q:Lcom/kwai/kcmp/compose/ui/unit/b;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->q:Lcom/kwai/kcmp/compose/ui/unit/b;

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->R0()V

    iget-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->x:Lcom/kwai/kcmp/compose/ui/node/o0;

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/o0;->k()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_3

    const/16 v0, 0x10

    invoke-static {v0}, Ls4g;->a(I)I

    move-result v0

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/h$d;->D0()I

    move-result v1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/kwai/kcmp/compose/ui/node/d1;

    invoke-interface {v0}, Lcom/kwai/kcmp/compose/ui/node/d1;->l0()V

    goto :goto_2

    :cond_1
    instance-of v0, p1, Lnl2;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lnl2;

    invoke-interface {v0}, Lnl2;->h0()V

    :cond_2
    :goto_2
    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/h$d;->z0()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object p1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final q()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->u:Lcom/kwai/kcmp/compose/ui/node/LayoutNode$UsageByParent;

    iput-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->v:Lcom/kwai/kcmp/compose/ui/node/LayoutNode$UsageByParent;

    sget-object v0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode$UsageByParent;->NotUsed:Lcom/kwai/kcmp/compose/ui/node/LayoutNode$UsageByParent;

    iput-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->u:Lcom/kwai/kcmp/compose/ui/node/LayoutNode$UsageByParent;

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->n0()Landroidx/compose/runtime/collection/MutableVector;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result v1

    if-lez v1, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->getContent()[Ljava/lang/Object;

    move-result-object v0

    :cond_0
    aget-object v3, v0, v2

    check-cast v3, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    iget-object v4, v3, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->u:Lcom/kwai/kcmp/compose/ui/node/LayoutNode$UsageByParent;

    sget-object v5, Lcom/kwai/kcmp/compose/ui/node/LayoutNode$UsageByParent;->InLayoutBlock:Lcom/kwai/kcmp/compose/ui/node/LayoutNode$UsageByParent;

    if-ne v4, v5, :cond_1

    invoke-virtual {v3}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->q()V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v1, :cond_0

    :cond_2
    return-void
.end method

.method public final q0(JLjg8;ZZ)V
    .locals 13
    .param p3    # Ljg8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "hitSemanticsEntities"

    move-object/from16 v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->e0()Lcom/kwai/kcmp/compose/ui/node/s0;

    move-result-object v6

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x0

    move-wide v7, p1

    invoke-static/range {v6 .. v12}, Lcom/kwai/kcmp/compose/ui/node/s0;->z1(Lcom/kwai/kcmp/compose/ui/node/s0;JZZILjava/lang/Object;)J

    move-result-wide v3

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->e0()Lcom/kwai/kcmp/compose/ui/node/s0;

    move-result-object v1

    sget-object v0, Lcom/kwai/kcmp/compose/ui/node/s0;->I:Lcom/kwai/kcmp/compose/ui/node/s0$c;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/s0$c;->b()Lcom/kwai/kcmp/compose/ui/node/s0$d;

    move-result-object v2

    const/4 v6, 0x1

    const/4 v8, 0x1

    move/from16 v7, p5

    invoke-virtual/range {v1 .. v8}, Lcom/kwai/kcmp/compose/ui/node/s0;->S1(Lcom/kwai/kcmp/compose/ui/node/s0$d;JLjg8;ZZZ)V

    return-void
.end method

.method public final q1(Z)V
    .locals 0

    return-void
.end method

.method public final r(I)Ljava/lang/String;
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_0

    const-string v3, "  "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-string v2, "|-"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->n0()Landroidx/compose/runtime/collection/MutableVector;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result v3

    if-lez v3, :cond_2

    invoke-virtual {v2}, Landroidx/compose/runtime/collection/MutableVector;->getContent()[Ljava/lang/Object;

    move-result-object v2

    move v4, v1

    :cond_1
    aget-object v5, v2, v4

    check-cast v5, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    add-int/lit8 v6, p1, 0x1

    invoke-virtual {v5, v6}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->r(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v3, :cond_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "toString(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string p1, "substring(...)"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    return-object v0
.end method

.method public r0(ILcom/kwai/kcmp/compose/ui/node/LayoutNode;)V
    .locals 7
    .param p2    # Lcom/kwai/kcmp/compose/ui/node/LayoutNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "instance"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->h:Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v3, " Other tree: "

    const-string v4, "Cannot insert "

    const/4 v5, 0x0

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " because it already has a parent. This tree: "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, v1, v2, v5}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->s(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p2, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->h:Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    if-eqz v6, :cond_1

    invoke-static {v6, v1, v2, v5}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->s(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_1
    move-object v6, v5

    :goto_1
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltr9;->b(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p2, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->i:Lcom/kwai/kcmp/compose/ui/node/u0;

    if-nez v0, :cond_3

    move v0, v2

    goto :goto_2

    :cond_3
    move v0, v1

    :goto_2
    if-nez v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " because it already has an owner. This tree: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, v1, v2, v5}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->s(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2, v1, v2, v5}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->s(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltr9;->b(Ljava/lang/String;)V

    :cond_4
    iput-object p0, p2, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->h:Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->e:Ly8f;

    invoke-virtual {v0, p1, p2}, Ly8f;->a(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->U0()V

    invoke-virtual {p2}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->G0()Z

    move-result p1

    if-eqz p1, :cond_5

    iget p1, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->d:I

    add-int/2addr p1, v2

    iput p1, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->d:I

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->A0()V

    iget-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->i:Lcom/kwai/kcmp/compose/ui/node/u0;

    if-eqz p1, :cond_6

    invoke-virtual {p2, p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->o(Lcom/kwai/kcmp/compose/ui/node/u0;)V

    :cond_6
    iget-object p1, p2, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->y:Lcom/kwai/kcmp/compose/ui/node/e0;

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/e0;->t()I

    move-result p1

    if-lez p1, :cond_7

    iget-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->y:Lcom/kwai/kcmp/compose/ui/node/e0;

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/e0;->t()I

    move-result p2

    add-int/2addr p2, v2

    invoke-virtual {p1, p2}, Lcom/kwai/kcmp/compose/ui/node/e0;->Y(I)V

    :cond_7
    return-void
.end method

.method public r1(Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;)V
    .locals 9
    .param p1    # Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->r:Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;

    if-eq v0, p1, :cond_a

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->r:Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->R0()V

    iget-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->x:Lcom/kwai/kcmp/compose/ui/node/o0;

    const/4 v0, 0x4

    invoke-static {v0}, Ls4g;->a(I)I

    move-result v0

    invoke-static {p1}, Lcom/kwai/kcmp/compose/ui/node/o0;->c(Lcom/kwai/kcmp/compose/ui/node/o0;)I

    move-result v1

    and-int/2addr v1, v0

    if-eqz v1, :cond_a

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/o0;->k()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/h$d;->D0()I

    move-result v1

    and-int/2addr v1, v0

    if-eqz v1, :cond_9

    const/4 v1, 0x0

    move-object v2, p1

    move-object v3, v1

    :goto_1
    if-eqz v2, :cond_9

    instance-of v4, v2, Lcom/kwai/kcmp/compose/ui/node/l;

    if-eqz v4, :cond_0

    check-cast v2, Lcom/kwai/kcmp/compose/ui/node/l;

    instance-of v4, v2, Lnl2;

    if-eqz v4, :cond_8

    check-cast v2, Lnl2;

    invoke-interface {v2}, Lnl2;->h0()V

    goto :goto_6

    :cond_0
    invoke-virtual {v2}, Lcom/kwai/kcmp/compose/ui/h$d;->D0()I

    move-result v4

    and-int/2addr v4, v0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    move v4, v6

    goto :goto_2

    :cond_1
    move v4, v5

    :goto_2
    if-eqz v4, :cond_8

    instance-of v4, v2, Ls35;

    if-eqz v4, :cond_8

    move-object v4, v2

    check-cast v4, Ls35;

    invoke-virtual {v4}, Ls35;->c1()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v4

    move v7, v5

    :goto_3
    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/kwai/kcmp/compose/ui/h$d;->D0()I

    move-result v8

    and-int/2addr v8, v0

    if-eqz v8, :cond_2

    move v8, v6

    goto :goto_4

    :cond_2
    move v8, v5

    :goto_4
    if-eqz v8, :cond_6

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v6, :cond_3

    move-object v2, v4

    goto :goto_5

    :cond_3
    if-nez v3, :cond_4

    const/16 v3, 0x10

    new-instance v8, Landroidx/compose/runtime/collection/MutableVector;

    new-array v3, v3, [Lcom/kwai/kcmp/compose/ui/h$d;

    invoke-direct {v8, v3, v5}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    move-object v3, v8

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    move-object v2, v1

    :cond_5
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_5
    invoke-virtual {v4}, Lcom/kwai/kcmp/compose/ui/h$d;->z0()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v4

    goto :goto_3

    :cond_7
    if-ne v7, v6, :cond_8

    goto :goto_1

    :cond_8
    :goto_6
    invoke-static {v3}, Ln35;->b(Landroidx/compose/runtime/collection/MutableVector;)Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v2

    goto :goto_1

    :cond_9
    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/h$d;->y0()I

    move-result v1

    and-int/2addr v1, v0

    if-eqz v1, :cond_a

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/h$d;->z0()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object p1

    goto :goto_0

    :cond_a
    return-void
.end method

.method public s0()V
    .locals 0

    return-void
.end method

.method public final s1(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->c:Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->c:Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->y:Lcom/kwai/kcmp/compose/ui/node/e0;

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/e0;->r()V

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->e0()Lcom/kwai/kcmp/compose/ui/node/s0;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->L()Lcom/kwai/kcmp/compose/ui/node/s0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/s0;->J1()Lcom/kwai/kcmp/compose/ui/node/s0;

    move-result-object v0

    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/s0;->w1()V

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/s0;->J1()Lcom/kwai/kcmp/compose/ui/node/s0;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->w0()V

    :cond_1
    return-void
.end method

.method public t()V
    .locals 8

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->i:Lcom/kwai/kcmp/compose/ui/node/u0;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Cannot detach node that is already detached!  Tree: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->g0()Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4, v2, v1, v3}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->s(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltr9;->c(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->g0()Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->u0()V

    invoke-virtual {v4}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->w0()V

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->W()Lcom/kwai/kcmp/compose/ui/node/e0$b;

    move-result-object v4

    sget-object v5, Lcom/kwai/kcmp/compose/ui/node/LayoutNode$UsageByParent;->NotUsed:Lcom/kwai/kcmp/compose/ui/node/LayoutNode$UsageByParent;

    invoke-virtual {v4, v5}, Lcom/kwai/kcmp/compose/ui/node/e0$b;->i1(Lcom/kwai/kcmp/compose/ui/node/LayoutNode$UsageByParent;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->T()Lcom/kwai/kcmp/compose/ui/node/e0$a;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4, v5}, Lcom/kwai/kcmp/compose/ui/node/e0$a;->f1(Lcom/kwai/kcmp/compose/ui/node/LayoutNode$UsageByParent;)V

    :cond_2
    iget-object v4, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->y:Lcom/kwai/kcmp/compose/ui/node/e0;

    invoke-virtual {v4}, Lcom/kwai/kcmp/compose/ui/node/e0;->X()V

    iget-object v4, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->E:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_3

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v4, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->x:Lcom/kwai/kcmp/compose/ui/node/o0;

    const/16 v5, 0x8

    invoke-static {v5}, Ls4g;->a(I)I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/kwai/kcmp/compose/ui/node/o0;->q(I)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->z0()V

    :cond_4
    iget-object v4, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->x:Lcom/kwai/kcmp/compose/ui/node/o0;

    invoke-virtual {v4}, Lcom/kwai/kcmp/compose/ui/node/o0;->z()V

    invoke-static {p0, v1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->m(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;Z)V

    iget-object v4, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->e:Ly8f;

    invoke-virtual {v4}, Ly8f;->f()Landroidx/compose/runtime/collection/MutableVector;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result v5

    if-lez v5, :cond_6

    invoke-virtual {v4}, Landroidx/compose/runtime/collection/MutableVector;->getContent()[Ljava/lang/Object;

    move-result-object v4

    move v6, v2

    :cond_5
    aget-object v7, v4, v6

    check-cast v7, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    invoke-virtual {v7}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->t()V

    add-int/2addr v6, v1

    if-lt v6, v5, :cond_5

    :cond_6
    invoke-static {p0, v2}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->m(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;Z)V

    iget-object v1, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->x:Lcom/kwai/kcmp/compose/ui/node/o0;

    invoke-virtual {v1}, Lcom/kwai/kcmp/compose/ui/node/o0;->t()V

    invoke-interface {v0, p0}, Lcom/kwai/kcmp/compose/ui/node/u0;->e(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)V

    iput-object v3, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->i:Lcom/kwai/kcmp/compose/ui/node/u0;

    invoke-virtual {p0, v3}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->s1(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)V

    iput v2, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->k:I

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->W()Lcom/kwai/kcmp/compose/ui/node/e0$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/e0$b;->Z0()V

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->T()Lcom/kwai/kcmp/compose/ui/node/e0$a;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/e0$a;->X0()V

    :cond_7
    return-void
.end method

.method public final t0()V
    .locals 9

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->x:Lcom/kwai/kcmp/compose/ui/node/o0;

    const/16 v1, 0x400

    invoke-static {v1}, Ls4g;->a(I)I

    move-result v2

    const/16 v3, 0x800

    invoke-static {v3}, Ls4g;->a(I)I

    move-result v4

    or-int/2addr v2, v4

    const/16 v4, 0x1000

    invoke-static {v4}, Ls4g;->a(I)I

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v0, v2}, Lcom/kwai/kcmp/compose/ui/node/o0;->p(I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->x:Lcom/kwai/kcmp/compose/ui/node/o0;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/o0;->k()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_4

    invoke-static {v1}, Ls4g;->a(I)I

    move-result v2

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/h$d;->D0()I

    move-result v5

    and-int/2addr v2, v5

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    move v2, v5

    goto :goto_1

    :cond_0
    move v2, v6

    :goto_1
    invoke-static {v3}, Ls4g;->a(I)I

    move-result v7

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/h$d;->D0()I

    move-result v8

    and-int/2addr v7, v8

    if-eqz v7, :cond_1

    move v7, v5

    goto :goto_2

    :cond_1
    move v7, v6

    :goto_2
    or-int/2addr v2, v7

    invoke-static {v4}, Ls4g;->a(I)I

    move-result v7

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/h$d;->D0()I

    move-result v8

    and-int/2addr v7, v8

    if-eqz v7, :cond_2

    goto :goto_3

    :cond_2
    move v5, v6

    :goto_3
    or-int/2addr v2, v5

    if-eqz v2, :cond_3

    invoke-static {v0}, Lt4g;->a(Lcom/kwai/kcmp/compose/ui/h$d;)V

    :cond_3
    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/h$d;->z0()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v0

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final t1(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->F:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    invoke-static {p0, v1}, Leu4;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " children: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->C()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " measurePolicy: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->Y()Lqzd;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u()V
    .locals 11

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->Q()Lcom/kwai/kcmp/compose/ui/node/LayoutNode$LayoutState;

    move-result-object v0

    sget-object v1, Lcom/kwai/kcmp/compose/ui/node/LayoutNode$LayoutState;->Idle:Lcom/kwai/kcmp/compose/ui/node/LayoutNode$LayoutState;

    if-ne v0, v1, :cond_c

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->P()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->X()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->C0()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_7

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->D0()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->x:Lcom/kwai/kcmp/compose/ui/node/o0;

    const/16 v1, 0x100

    invoke-static {v1}, Ls4g;->a(I)I

    move-result v2

    invoke-static {v0}, Lcom/kwai/kcmp/compose/ui/node/o0;->c(Lcom/kwai/kcmp/compose/ui/node/o0;)I

    move-result v3

    and-int/2addr v3, v2

    if-eqz v3, :cond_c

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/o0;->k()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/h$d;->D0()I

    move-result v3

    and-int/2addr v3, v2

    if-eqz v3, :cond_b

    const/4 v3, 0x0

    move-object v4, v0

    move-object v5, v3

    :goto_1
    if-eqz v4, :cond_b

    instance-of v6, v4, Lu38;

    if-eqz v6, :cond_2

    check-cast v4, Lu38;

    invoke-static {v1}, Ls4g;->a(I)I

    move-result v6

    invoke-static {v4, v6}, Ln35;->h(Lm35;I)Lcom/kwai/kcmp/compose/ui/node/s0;

    move-result-object v6

    invoke-interface {v4, v6}, Lu38;->h(Lwbc;)V

    goto :goto_6

    :cond_2
    invoke-virtual {v4}, Lcom/kwai/kcmp/compose/ui/h$d;->D0()I

    move-result v6

    and-int/2addr v6, v2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v6, :cond_3

    move v6, v8

    goto :goto_2

    :cond_3
    move v6, v7

    :goto_2
    if-eqz v6, :cond_a

    instance-of v6, v4, Ls35;

    if-eqz v6, :cond_a

    move-object v6, v4

    check-cast v6, Ls35;

    invoke-virtual {v6}, Ls35;->c1()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v6

    move v9, v7

    :goto_3
    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lcom/kwai/kcmp/compose/ui/h$d;->D0()I

    move-result v10

    and-int/2addr v10, v2

    if-eqz v10, :cond_4

    move v10, v8

    goto :goto_4

    :cond_4
    move v10, v7

    :goto_4
    if-eqz v10, :cond_8

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v8, :cond_5

    move-object v4, v6

    goto :goto_5

    :cond_5
    if-nez v5, :cond_6

    const/16 v5, 0x10

    new-instance v10, Landroidx/compose/runtime/collection/MutableVector;

    new-array v5, v5, [Lcom/kwai/kcmp/compose/ui/h$d;

    invoke-direct {v10, v5, v7}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    move-object v5, v10

    :cond_6
    if-eqz v4, :cond_7

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    move-object v4, v3

    :cond_7
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_5
    invoke-virtual {v6}, Lcom/kwai/kcmp/compose/ui/h$d;->z0()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v6

    goto :goto_3

    :cond_9
    if-ne v9, v8, :cond_a

    goto :goto_1

    :cond_a
    :goto_6
    invoke-static {v5}, Ln35;->b(Landroidx/compose/runtime/collection/MutableVector;)Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v4

    goto :goto_1

    :cond_b
    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/h$d;->y0()I

    move-result v3

    and-int/2addr v3, v2

    if-eqz v3, :cond_c

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/h$d;->z0()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v0

    goto :goto_0

    :cond_c
    :goto_7
    return-void
.end method

.method public final u0()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->s0()V

    return-void
.end method

.method public final u1(Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;)V
    .locals 0
    .param p1    # Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->A:Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;

    return-void
.end method

.method public v(Liw2;)V
    .locals 1
    .param p1    # Liw2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->e0()Lcom/kwai/kcmp/compose/ui/node/s0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/kcmp/compose/ui/node/s0;->s1(Liw2;)V

    return-void
.end method

.method public final v0()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->s0()V

    return-void
.end method

.method public v1(Lpyp;)V
    .locals 10
    .param p1    # Lpyp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->s:Lpyp;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->s:Lpyp;

    iget-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->x:Lcom/kwai/kcmp/compose/ui/node/o0;

    const/16 v0, 0x10

    invoke-static {v0}, Ls4g;->a(I)I

    move-result v1

    invoke-static {p1}, Lcom/kwai/kcmp/compose/ui/node/o0;->c(Lcom/kwai/kcmp/compose/ui/node/o0;)I

    move-result v2

    and-int/2addr v2, v1

    if-eqz v2, :cond_a

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/o0;->k()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/h$d;->D0()I

    move-result v2

    and-int/2addr v2, v1

    if-eqz v2, :cond_9

    const/4 v2, 0x0

    move-object v3, p1

    move-object v4, v2

    :goto_1
    if-eqz v3, :cond_9

    instance-of v5, v3, Lcom/kwai/kcmp/compose/ui/node/d1;

    if-eqz v5, :cond_0

    check-cast v3, Lcom/kwai/kcmp/compose/ui/node/d1;

    invoke-interface {v3}, Lcom/kwai/kcmp/compose/ui/node/d1;->u0()V

    goto :goto_6

    :cond_0
    invoke-virtual {v3}, Lcom/kwai/kcmp/compose/ui/h$d;->D0()I

    move-result v5

    and-int/2addr v5, v1

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_1

    move v5, v7

    goto :goto_2

    :cond_1
    move v5, v6

    :goto_2
    if-eqz v5, :cond_8

    instance-of v5, v3, Ls35;

    if-eqz v5, :cond_8

    move-object v5, v3

    check-cast v5, Ls35;

    invoke-virtual {v5}, Ls35;->c1()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v5

    move v8, v6

    :goto_3
    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/kwai/kcmp/compose/ui/h$d;->D0()I

    move-result v9

    and-int/2addr v9, v1

    if-eqz v9, :cond_2

    move v9, v7

    goto :goto_4

    :cond_2
    move v9, v6

    :goto_4
    if-eqz v9, :cond_6

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v7, :cond_3

    move-object v3, v5

    goto :goto_5

    :cond_3
    if-nez v4, :cond_4

    new-instance v4, Landroidx/compose/runtime/collection/MutableVector;

    new-array v9, v0, [Lcom/kwai/kcmp/compose/ui/h$d;

    invoke-direct {v4, v9, v6}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    move-object v3, v2

    :cond_5
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_5
    invoke-virtual {v5}, Lcom/kwai/kcmp/compose/ui/h$d;->z0()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v5

    goto :goto_3

    :cond_7
    if-ne v8, v7, :cond_8

    goto :goto_1

    :cond_8
    :goto_6
    invoke-static {v4}, Ln35;->b(Landroidx/compose/runtime/collection/MutableVector;)Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v3

    goto :goto_1

    :cond_9
    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/h$d;->y0()I

    move-result v2

    and-int/2addr v2, v1

    if-eqz v2, :cond_a

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/h$d;->z0()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object p1

    goto :goto_0

    :cond_a
    return-void
.end method

.method public final w()Z
    .locals 4

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->y:Lcom/kwai/kcmp/compose/ui/node/e0;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/e0;->s()Lpn0;

    move-result-object v1

    invoke-interface {v1}, Lpn0;->e()Lcom/kwai/kcmp/compose/ui/node/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/kcmp/compose/ui/node/a;->i()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/e0;->C()Lpn0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lpn0;->e()Lcom/kwai/kcmp/compose/ui/node/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/a;->i()Z

    move-result v0

    if-ne v0, v3, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_2

    :cond_1
    move v2, v3

    :cond_2
    return v2
.end method

.method public final w0()V
    .locals 13

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->c:Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->f1(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;ZZZILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x7

    const/4 v12, 0x0

    move-object v7, p0

    invoke-static/range {v7 .. v12}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->j1(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;ZZZILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final w1()V
    .locals 1

    iget v0, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->d:I

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->W0()V

    :cond_0
    return-void
.end method

.method public final x()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->C:Lcom/kwai/kcmp/compose/ui/h;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final x0()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->P()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->X()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->F:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lscc;->b(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)Lcom/kwai/kcmp/compose/ui/node/u0;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/kwai/kcmp/compose/ui/node/u0;->q(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public x1(Lwbc;)V
    .locals 1
    .param p1    # Lwbc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "coordinator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final y()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->w:Z

    return v0
.end method

.method public final y0()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->y:Lcom/kwai/kcmp/compose/ui/node/e0;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/e0;->M()V

    return-void
.end method

.method public final z()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lmzd;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->T()Lcom/kwai/kcmp/compose/ui/node/e0$a;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/e0$a;->I0()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final z0()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->m:Ladk;

    invoke-static {p0}, Lscc;->b(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)Lcom/kwai/kcmp/compose/ui/node/u0;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/kcmp/compose/ui/node/u0;->v()V

    return-void
.end method
